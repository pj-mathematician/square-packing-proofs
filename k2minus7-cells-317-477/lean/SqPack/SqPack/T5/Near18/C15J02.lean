import SqPack.T5.NearJoin
import SqPack.T5.Near18.C15L048
import SqPack.T5.Near18.C15L049
import SqPack.T5.Near18.C15L050
import SqPack.T5.Near18.C15L051
import SqPack.T5.Near18.C15L052
import SqPack.T5.Near18.C15L053
import SqPack.T5.Near18.C15L054
import SqPack.T5.Near18.C15L055
import SqPack.T5.Near18.C15L056
import SqPack.T5.Near18.C15L057
import SqPack.T5.Near18.C15L058
import SqPack.T5.Near18.C15L059
import SqPack.T5.Near18.C15L060
import SqPack.T5.Near18.C15L061
import SqPack.T5.Near18.C15L062
import SqPack.T5.Near18.C15L063
import SqPack.T5.Near18.C15L064
import SqPack.T5.Near18.C15L065
import SqPack.T5.Near18.C15L066
import SqPack.T5.Near18.C15L067
import SqPack.T5.Near18.C15L068
import SqPack.T5.Near18.C15L069
import SqPack.T5.Near18.C15L070
import SqPack.T5.Near18.C15L071
import SqPack.T5.Near18.C15L072
import SqPack.T5.Near18.C15L073
import SqPack.T5.Near18.C15L074
import SqPack.T5.Near18.C15L075
import SqPack.T5.Near18.C15L076
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_15_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩⟩) leaf_15_66_0_1 leaf_15_66_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩⟩)
          · convert leaf_15_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_3 leaf_15_66_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_15_66_0_0 node_15_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_0 node_15_66_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_7 leaf_15_66_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_6 node_15_66_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_5 node_15_66_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_15_66_0_3 node_15_66_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_10 leaf_15_66_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_9 node_15_66_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_15_66_0_9 leaf_15_66_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩⟩) leaf_15_66_0_13 leaf_15_66_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), (1/2)⟩⟩)
          · convert leaf_15_66_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_16 leaf_15_66_0_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_15 node_15_66_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) node_15_66_0_13 leaf_15_66_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_15_66_0_11 node_15_66_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_20 leaf_15_66_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_23 leaf_15_66_0_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (3/4)⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_22 node_15_66_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) node_15_66_0_16 node_15_66_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_0_19 node_15_66_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_15_66_0_15 node_15_66_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_15_66_0_10 node_15_66_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_15_66_0_7 node_15_66_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_15_66_0_23
private theorem node_15_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_15_66_1_1 leaf_15_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_15_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_0 leaf_15_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_0 node_15_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩) leaf_15_66_1_4 leaf_15_66_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩)
          · convert leaf_15_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_3 leaf_15_66_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_15_66_1_8 leaf_15_66_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_15_66_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_15_66_1_7 node_15_66_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_15_66_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_4 node_15_66_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_2 node_15_66_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_11 leaf_15_66_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_10 node_15_66_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_15_66_1_13 leaf_15_66_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_15_66_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) node_15_66_1_11 leaf_15_66_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert node_15_66_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_12 leaf_15_66_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_10 node_15_66_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩) leaf_15_66_1_17 leaf_15_66_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩)
          · convert leaf_15_66_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_15 leaf_15_66_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩) leaf_15_66_1_20 leaf_15_66_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩)
          · convert leaf_15_66_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_17 leaf_15_66_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_16 node_15_66_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_14 node_15_66_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_8 node_15_66_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_15_66_1_23 leaf_15_66_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_15_66_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_25 leaf_15_66_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_22 node_15_66_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_29 leaf_15_66_1_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_28 node_15_66_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_27 node_15_66_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_24 node_15_66_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩) leaf_15_66_1_32 leaf_15_66_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩)
          · convert leaf_15_66_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_29 leaf_15_66_1_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_15_66_1_31 node_15_66_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_15_66_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_28 node_15_66_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_15_66_1_35 leaf_15_66_1_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_15_66_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) node_15_66_1_33 leaf_15_66_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert node_15_66_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_34 leaf_15_66_1_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_15_66_1_40 leaf_15_66_1_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_15_66_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_15_66_1_42 leaf_15_66_1_43
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_15_66_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) node_15_66_1_36 node_15_66_1_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert node_15_66_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_15_66_1_39 node_15_66_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_15_66_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_44 leaf_15_66_1_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_41 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_46 leaf_15_66_1_47
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_40 node_15_66_1_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) leaf_15_66_1_48 leaf_15_66_1_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_15_66_1_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_42 node_15_66_1_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_39 node_15_66_1_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_15_66_1_35 node_15_66_1_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_15_66_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩) leaf_15_66_1_51 leaf_15_66_1_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩)
          · convert leaf_15_66_1_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩) leaf_15_66_1_50 node_15_66_1_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩)
          · convert leaf_15_66_1_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_49 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_15_66_1_55 leaf_15_66_1_56
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_15_66_1_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_15_66_1_54 node_15_66_1_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_15_66_1_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_15_66_1_53 node_15_66_1_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(267/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_15_66_1_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_48 node_15_66_1_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩) leaf_15_66_1_57 leaf_15_66_1_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩)
          · convert leaf_15_66_1_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩) node_15_66_1_53 leaf_15_66_1_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩)
          · convert node_15_66_1_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_54 leaf_15_66_1_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_1_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_52 node_15_66_1_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_46 node_15_66_1_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_32 node_15_66_1_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_1_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_15_66_1_21 node_15_66_1_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_15_66_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_1_58 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_15_66_1_59
private theorem node_15_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_0 leaf_15_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_2 leaf_15_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_0 node_15_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_2 leaf_15_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_5 leaf_15_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_7 leaf_15_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_4 node_15_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_10 leaf_15_66_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_9 node_15_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_6 node_15_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_3 node_15_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_12 leaf_15_66_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_14 leaf_15_66_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_11 node_15_66_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_13 leaf_15_66_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_15_66_2_17 leaf_15_66_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_15_66_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_15 leaf_15_66_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_20 leaf_15_66_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_16 node_15_66_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_23 leaf_15_66_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_22 node_15_66_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_20 leaf_15_66_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_18 node_15_66_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_14 node_15_66_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_10 node_15_66_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_26 leaf_15_66_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_15_66_2_28 leaf_15_66_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_15_66_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_30 leaf_15_66_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_26 node_15_66_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_25 node_15_66_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_35 leaf_15_66_2_36
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_34 node_15_66_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_33 node_15_66_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_32 node_15_66_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_29 node_15_66_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_37 leaf_15_66_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_40 leaf_15_66_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_39 node_15_66_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_35 node_15_66_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_42 leaf_15_66_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_45 leaf_15_66_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_44 node_15_66_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_39 node_15_66_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_38 node_15_66_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_34 node_15_66_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_15_66_2_47 leaf_15_66_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_15_66_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_49 leaf_15_66_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_45 node_15_66_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_15_66_2_51 leaf_15_66_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_15_66_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_53 leaf_15_66_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_48 node_15_66_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_47 node_15_66_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_15_66_2_55 leaf_15_66_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_15_66_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_53 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_57 leaf_15_66_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_54 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_59 leaf_15_66_2_60
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_53 node_15_66_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_52 node_15_66_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_62 leaf_15_66_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_61 node_15_66_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_56 node_15_66_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_51 node_15_66_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_15_66_2_64 leaf_15_66_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_15_66_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_66 leaf_15_66_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_61 node_15_66_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_15_66_2_68 leaf_15_66_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_15_66_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_2_70 leaf_15_66_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_64 node_15_66_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_2_63 node_15_66_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_73 leaf_15_66_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_72 node_15_66_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_76 leaf_15_66_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_2_75 node_15_66_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_69 node_15_66_2_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_67 node_15_66_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_60 node_15_66_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_44 node_15_66_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_2_24 node_15_66_2_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_2_75 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_15_66_2_76
private theorem node_15_66_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_3_1 leaf_15_66_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩) node_15_66_3_0 leaf_15_66_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(33/5), (1/2)⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_15_66_3_0 node_15_66_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_15_66_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_15_66_3_2 leaf_15_66_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_15_66_3_3 leaf_15_66_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_15_66_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_15_66_3_4
theorem good_15_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_15_66_4_0
private theorem node_15_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_5_0 leaf_15_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_5_2 leaf_15_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_5_0 node_15_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_15_66_5_4 leaf_15_66_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_15_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_15_66_5_3 leaf_15_66_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_5_2 node_15_66_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_5_7 leaf_15_66_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_5_9 leaf_15_66_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_15_66_5_6 node_15_66_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_15_66_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_5_8 leaf_15_66_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_5_5 node_15_66_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_66_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_15_66_5_10
theorem good_15_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_15_66_6_0
theorem good_15_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_15_66_7_0
private theorem node_15_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_15_66_8_0 leaf_15_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_15_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_15_66_8_0 leaf_15_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_15_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_15_66_8_1
theorem cell_15_66 : Cell SqPack.T2.D7Side18.table 18 15 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 15) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_15_66_0 | exact good_15_66_1 | exact good_15_66_2 | exact good_15_66_3 | exact good_15_66_4 | exact good_15_66_5 | exact good_15_66_6 | exact good_15_66_7 | exact good_15_66_8 | (convert good_15_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_15_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_15_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_15_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_15_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_15_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_15_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_15_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_15_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_10_61 : SqPack.T2.R12Near.NearRoot 10 61 := by
  first | exact cell_15_66 | (show Cell SqPack.T2.D7Side18.table 18 15 66 0 (1/128); exact cell_15_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_15_66)
#print axioms q_10_61
private theorem node_15_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_15_67_0_0 leaf_15_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_15_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_15_67_0_2 leaf_15_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_15_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_15_67_0_0 node_15_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_15_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_15_67_0_4 leaf_15_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_15_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_15_67_0_7 leaf_15_67_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_15_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_15_67_0_6 node_15_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_15_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_15_67_0_5 leaf_15_67_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_15_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_15_67_0_3 node_15_67_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_15_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_15_67_0_2 node_15_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_15_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_15_67_0_8
private theorem node_15_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_15_67_1_0 leaf_15_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_15_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_15_67_1_2 leaf_15_67_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_15_67_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_15_67_1_0 node_15_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_15_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_15_67_1_4 leaf_15_67_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_15_67_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_15_67_1_6 leaf_15_67_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_15_67_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_15_67_1_3 node_15_67_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_15_67_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_15_67_1_2 node_15_67_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_15_67_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_15_67_1_8 leaf_15_67_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_15_67_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_15_67_1_11 leaf_15_67_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_15_67_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_15_67_1_10 node_15_67_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_15_67_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_15_67_1_7 node_15_67_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_15_67_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_15_67_1_13 leaf_15_67_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_15_67_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_15_67_1_11 leaf_15_67_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_15_67_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_15_67_1_16 leaf_15_67_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_15_67_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩) leaf_15_67_1_18 leaf_15_67_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_15_67_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_15_67_1_13 node_15_67_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_15_67_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_15_67_1_12 node_15_67_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_15_67_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_15_67_1_20 leaf_15_67_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_15_67_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_15_67_1_17 leaf_15_67_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_15_67_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_15_67_1_16 node_15_67_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_15_67_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_15_67_1_10 node_15_67_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_15_67_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_15_67_1_6 node_15_67_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_15_67_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_1_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_15_67_1_21
private theorem node_15_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_2_0 leaf_15_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_15_67_2_2 leaf_15_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_15_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_15_67_2_1 leaf_15_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_15_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_15_67_2_0 node_15_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_15_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_15_67_2_6 leaf_15_67_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_15_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_15_67_2_5 node_15_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_15_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_3 node_15_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_2_8 leaf_15_67_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_2_10 leaf_15_67_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_15_67_2_7 node_15_67_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_15_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_15_67_2_12 leaf_15_67_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_15_67_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_9 node_15_67_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_6 node_15_67_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_15_67_2_15 leaf_15_67_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_15_67_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_15_67_2_14 node_15_67_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_15_67_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_15_67_2_14 leaf_15_67_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_15_67_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_2_18 leaf_15_67_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_15_67_2_15 node_15_67_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_15_67_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_15_67_2_20 leaf_15_67_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_15_67_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_18 leaf_15_67_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_17 node_15_67_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_15_67_2_23 leaf_15_67_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_15_67_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_2_25 leaf_15_67_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_15_67_2_21 node_15_67_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_15_67_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_2_27 leaf_15_67_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_15_67_2_23 node_15_67_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_15_67_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_15_67_2_29 leaf_15_67_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_15_67_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_15_67_2_31 leaf_15_67_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_15_67_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_26 node_15_67_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_28 leaf_15_67_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_25 node_15_67_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_20 node_15_67_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_2_12 node_15_67_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_2_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_15_67_2_32
theorem good_15_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_15_67_3_0
theorem good_15_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_15_67_4_0
private theorem node_15_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_5_0 leaf_15_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_5_2 leaf_15_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_15_67_5_0 node_15_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_15_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_5_2 leaf_15_67_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_5_5 leaf_15_67_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_5_7 leaf_15_67_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_15_67_5_4 node_15_67_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_15_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_5_6 leaf_15_67_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_5_3 node_15_67_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_67_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_15_67_5_8
theorem good_15_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_15_67_6_0
theorem good_15_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_15_67_7_0
private theorem node_15_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_15_67_8_0 leaf_15_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_15_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_15_67_8_0 leaf_15_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_15_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_15_67_8_1
theorem cell_15_67 : Cell SqPack.T2.D7Side18.table 18 15 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 15) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_15_67_0 | exact good_15_67_1 | exact good_15_67_2 | exact good_15_67_3 | exact good_15_67_4 | exact good_15_67_5 | exact good_15_67_6 | exact good_15_67_7 | exact good_15_67_8 | (convert good_15_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_15_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_15_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_15_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_15_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_15_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_15_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_15_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_15_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_10_62 : SqPack.T2.R12Near.NearRoot 10 62 := by
  first | exact cell_15_67 | (show Cell SqPack.T2.D7Side18.table 18 15 67 0 (1/128); exact cell_15_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_15_67)
#print axioms q_10_62
private theorem node_15_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_15_68_0_1 leaf_15_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_15_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_15_68_0_0 node_15_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_15_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_15_68_0_3 leaf_15_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_15_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_15_68_0_5 leaf_15_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_15_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_15_68_0_2 node_15_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_15_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_15_68_0_1 node_15_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_15_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_15_68_0_7 leaf_15_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_15_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_15_68_0_9 leaf_15_68_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_15_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_15_68_0_6 node_15_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_15_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_15_68_0_11 leaf_15_68_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_15_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_15_68_0_9 leaf_15_68_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_15_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_15_68_0_10 leaf_15_68_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_15_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_15_68_0_15 leaf_15_68_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_15_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_15_68_0_17 leaf_15_68_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_15_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_15_68_0_12 node_15_68_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_15_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_15_68_0_14 leaf_15_68_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_15_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_15_68_0_11 node_15_68_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_15_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_15_68_0_8 node_15_68_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_15_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_15_68_0_5 node_15_68_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_15_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_15_68_0_18
private theorem node_15_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_15_68_1_0 leaf_15_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_15_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_15_68_1_2 leaf_15_68_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_15_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_15_68_1_0 node_15_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_15_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_15_68_1_4 leaf_15_68_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_15_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_15_68_1_6 leaf_15_68_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_15_68_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_15_68_1_3 node_15_68_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_15_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_15_68_1_2 node_15_68_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_15_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_15_68_1_8 leaf_15_68_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_15_68_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_15_68_1_11 leaf_15_68_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_15_68_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_15_68_1_10 node_15_68_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_15_68_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_15_68_1_7 node_15_68_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_15_68_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_15_68_1_13 leaf_15_68_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_15_68_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_15_68_1_11 leaf_15_68_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_15_68_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_15_68_1_17 leaf_15_68_1_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_15_68_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_15_68_1_16 node_15_68_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_15_68_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩) leaf_15_68_1_19 leaf_15_68_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(273/40), (1/2)⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_15_68_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_15_68_1_14 node_15_68_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_15_68_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_15_68_1_12 node_15_68_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_15_68_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_15_68_1_21 leaf_15_68_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_15_68_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) node_15_68_1_18 leaf_15_68_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_15_68_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_15_68_1_17 node_15_68_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_15_68_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_15_68_1_10 node_15_68_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_15_68_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_15_68_1_6 node_15_68_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_15_68_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_1_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_15_68_1_22
private theorem node_15_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_2_1 leaf_15_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_2_0 node_15_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_15_68_2_3 leaf_15_68_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_15_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_1 node_15_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_2_5 leaf_15_68_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_2_7 leaf_15_68_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_15_68_2_4 node_15_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_15_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_15_68_2_10 leaf_15_68_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_15_68_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_15_68_2_9 node_15_68_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_15_68_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_6 node_15_68_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_3 node_15_68_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_2_12 leaf_15_68_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_15_68_2_14 leaf_15_68_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_15_68_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_11 node_15_68_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_2_16 leaf_15_68_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_14 leaf_15_68_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_13 node_15_68_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_15_68_2_19 leaf_15_68_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_15_68_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_2_21 leaf_15_68_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_15_68_2_17 node_15_68_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_15_68_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_15_68_2_23 leaf_15_68_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_15_68_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_19 node_15_68_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_2_25 leaf_15_68_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_22 leaf_15_68_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_21 node_15_68_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_16 node_15_68_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_2_10 node_15_68_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_2_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_15_68_2_26
theorem good_15_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_15_68_3_0
theorem good_15_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_15_68_4_0
private theorem node_15_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_5_0 leaf_15_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_15_68_5_0 leaf_15_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_15_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_5_1 leaf_15_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_15_68_5_4 leaf_15_68_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_15_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_15_68_5_3 leaf_15_68_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_15_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_5_4 leaf_15_68_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_68_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_15_68_5_2 node_15_68_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_15_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_68_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_15_68_5_6
theorem good_15_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_15_68_6_0
theorem good_15_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_15_68_7_0
private theorem node_15_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_15_68_8_0 leaf_15_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_15_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_15_68_8_0
theorem cell_15_68 : Cell SqPack.T2.D7Side18.table 18 15 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 15) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_15_68_0 | exact good_15_68_1 | exact good_15_68_2 | exact good_15_68_3 | exact good_15_68_4 | exact good_15_68_5 | exact good_15_68_6 | exact good_15_68_7 | exact good_15_68_8 | (convert good_15_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_15_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_15_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_15_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_15_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_15_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_15_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_15_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_15_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_10_63 : SqPack.T2.R12Near.NearRoot 10 63 := by
  first | exact cell_15_68 | (show Cell SqPack.T2.D7Side18.table 18 15 68 0 (1/128); exact cell_15_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_15_68)
#print axioms q_10_63
private theorem node_15_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_15_69_0_1 leaf_15_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_15_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_0 leaf_15_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_15_69_0_0 node_15_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_15_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_15_69_0_5 leaf_15_69_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_15_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_3 leaf_15_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_15_69_0_4 node_15_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_15_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_2 node_15_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_15_69_0_8 leaf_15_69_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_15_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_15_69_0_10 leaf_15_69_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_15_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_7 node_15_69_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_15_69_0_12 leaf_15_69_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_15_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_9 node_15_69_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_15_69_0_14 leaf_15_69_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_15_69_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_15_69_0_12 leaf_15_69_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_15_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_15_69_0_17 leaf_15_69_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_15_69_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_14 leaf_15_69_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_13 node_15_69_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_15_69_0_20 leaf_15_69_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_15_69_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_16 node_15_69_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_11 node_15_69_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_15_69_0_6 node_15_69_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_15_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_0_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_15_69_0_20
private theorem node_15_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_15_69_1_0 leaf_15_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_15_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_15_69_1_2 leaf_15_69_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_15_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_15_69_1_0 node_15_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_15_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_15_69_1_4 leaf_15_69_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_15_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_15_69_1_3 leaf_15_69_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_15_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_15_69_1_8 leaf_15_69_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_15_69_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_15_69_1_7 node_15_69_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_15_69_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_15_69_1_4 node_15_69_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_15_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_15_69_1_2 node_15_69_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_15_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) leaf_15_69_1_10 leaf_15_69_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert leaf_15_69_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩) leaf_15_69_1_12 leaf_15_69_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_15_69_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_15_69_1_9 node_15_69_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_15_69_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩) leaf_15_69_1_15 leaf_15_69_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_15_69_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_15_69_1_14 node_15_69_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_15_69_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_15_69_1_11 node_15_69_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_15_69_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_15_69_1_18 leaf_15_69_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_15_69_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_15_69_1_17 node_15_69_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_15_69_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_15_69_1_14 node_15_69_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_15_69_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) leaf_15_69_1_20 leaf_15_69_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert leaf_15_69_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_15_69_1_18 leaf_15_69_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_15_69_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) leaf_15_69_1_24 leaf_15_69_1_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert leaf_15_69_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) leaf_15_69_1_23 node_15_69_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert leaf_15_69_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩) leaf_15_69_1_26 leaf_15_69_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_15_69_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_15_69_1_21 node_15_69_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_15_69_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_15_69_1_19 node_15_69_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_15_69_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_15_69_1_28 leaf_15_69_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_15_69_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) node_15_69_1_25 leaf_15_69_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_15_69_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_15_69_1_24 node_15_69_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_15_69_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_15_69_1_17 node_15_69_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_15_69_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_15_69_1_8 node_15_69_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_15_69_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_1_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_15_69_1_29
private theorem node_15_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_0 leaf_15_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_3 leaf_15_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_2 node_15_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_15_69_2_0 node_15_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_15_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_15_69_2_5 leaf_15_69_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_15_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_15_69_2_7 leaf_15_69_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_15_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_15_69_2_5 leaf_15_69_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_15_69_2_4 node_15_69_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_2_3 node_15_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_10 leaf_15_69_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_12 leaf_15_69_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_15_69_2_9 node_15_69_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_15_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_15_69_2_14 leaf_15_69_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_15_69_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_15_69_2_16 leaf_15_69_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_15_69_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) node_15_69_2_13 leaf_15_69_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert node_15_69_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_15_69_2_14 leaf_15_69_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_15_69_2_12 node_15_69_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_2_11 node_15_69_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_2_8 node_15_69_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_22 leaf_15_69_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_21 node_15_69_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_20 node_15_69_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_24 leaf_15_69_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_15_69_2_21 node_15_69_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_15_69_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_15_69_2_27 leaf_15_69_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_15_69_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_15_69_2_26 node_15_69_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_15_69_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_15_69_2_25 leaf_15_69_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_15_69_2_30 leaf_15_69_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_15_69_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_15_69_2_26 node_15_69_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_2_23 node_15_69_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_15_69_2_32 leaf_15_69_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_15_69_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_34 leaf_15_69_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_15_69_2_30 node_15_69_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_15_69_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_2_36 leaf_15_69_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_15_69_2_32 node_15_69_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_15_69_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_15_69_2_38 leaf_15_69_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_15_69_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩) leaf_15_69_2_40 leaf_15_69_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩)
          · convert leaf_15_69_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_15_69_2_35 node_15_69_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_15_69_2_42 leaf_15_69_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_15_69_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_15_69_2_37 node_15_69_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_2_34 node_15_69_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_2_29 node_15_69_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_2_18 node_15_69_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_2_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_15_69_2_42
theorem good_15_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_15_69_3_0
theorem good_15_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_15_69_4_0
private theorem node_15_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_5_0 leaf_15_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_15_69_5_0 leaf_15_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_15_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_5_1 leaf_15_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_15_69_5_4 leaf_15_69_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_15_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_5_3 leaf_15_69_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_69_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_15_69_5_2 node_15_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_15_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_15_69_5_5
private theorem node_15_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_15_69_6_0 leaf_15_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_15_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_15_69_6_0
theorem good_15_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_15_69_7_0
private theorem node_15_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_15_69_8_0 leaf_15_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_15_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_15_69_8_0
theorem cell_15_69 : Cell SqPack.T2.D7Side18.table 18 15 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 15) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_15_69_0 | exact good_15_69_1 | exact good_15_69_2 | exact good_15_69_3 | exact good_15_69_4 | exact good_15_69_5 | exact good_15_69_6 | exact good_15_69_7 | exact good_15_69_8 | (convert good_15_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_15_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_15_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_15_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_15_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_15_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_15_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_15_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_15_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_10_64 : SqPack.T2.R12Near.NearRoot 10 64 := by
  first | exact cell_15_69 | (show Cell SqPack.T2.D7Side18.table 18 15 69 0 (1/128); exact cell_15_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_15_69)
#print axioms q_10_64
private theorem node_15_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_15_70_0_0 leaf_15_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_15_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_15_70_0_2 leaf_15_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_15_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_15_70_0_0 node_15_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_15_70_0_4 leaf_15_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_15_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_15_70_0_6 leaf_15_70_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_15_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_15_70_0_3 node_15_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_15_70_0_2 node_15_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_15_70_0_8 leaf_15_70_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_15_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_15_70_0_7 leaf_15_70_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_15_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_15_70_0_11 leaf_15_70_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_15_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_15_70_0_13 leaf_15_70_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_15_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_15_70_0_9 node_15_70_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_15_70_0_11 leaf_15_70_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_15_70_0_8 node_15_70_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_15_70_0_16 leaf_15_70_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_15_70_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_15_70_0_14 leaf_15_70_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_15_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_15_70_0_19 leaf_15_70_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_15_70_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_15_70_0_21 leaf_15_70_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_15_70_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_15_70_0_16 node_15_70_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_15_70_0_18 leaf_15_70_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_15_70_0_15 node_15_70_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_15_70_0_13 node_15_70_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_15_70_0_6 node_15_70_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_15_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_0_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_15_70_0_22
private theorem node_15_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_15_70_1_1 leaf_15_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_15_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_15_70_1_0 leaf_15_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_15_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_15_70_1_0 node_15_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_15_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_15_70_1_4 leaf_15_70_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_15_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_15_70_1_7 leaf_15_70_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_15_70_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_15_70_1_6 node_15_70_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_15_70_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_3 node_15_70_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_2 node_15_70_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_15_70_1_10 leaf_15_70_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_15_70_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_15_70_1_9 node_15_70_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_15_70_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_15_70_1_9 leaf_15_70_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_15_70_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_15_70_1_14 leaf_15_70_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_15_70_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_15_70_1_16 leaf_15_70_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_15_70_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_11 node_15_70_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_15_70_1_13 node_15_70_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_15_70_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_10 node_15_70_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_7 node_15_70_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_15_70_1_19 leaf_15_70_1_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_15_70_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_15_70_1_18 node_15_70_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_15_70_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_15_70_1_21 leaf_15_70_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_15_70_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_15_70_1_18 node_15_70_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_15_70_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_15_70_1_24 leaf_15_70_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_15_70_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_15_70_1_23 node_15_70_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_15_70_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_15_70_1_20 node_15_70_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_15_70_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_15_70_1_27 leaf_15_70_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_15_70_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_24 leaf_15_70_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_15_70_1_26 node_15_70_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_15_70_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_23 node_15_70_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_15_70_1_30 leaf_15_70_1_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_15_70_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) node_15_70_1_28 leaf_15_70_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert node_15_70_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_15_70_1_29 leaf_15_70_1_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_15_70_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_15_70_1_35 leaf_15_70_1_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_15_70_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_15_70_1_34 node_15_70_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_15_70_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_15_70_1_37 leaf_15_70_1_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_15_70_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) node_15_70_1_33 leaf_15_70_1_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert node_15_70_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_15_70_1_32 node_15_70_1_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_15_70_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_15_70_1_30 node_15_70_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_15_70_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_15_70_1_41 leaf_15_70_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_15_70_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_15_70_1_40 node_15_70_1_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_15_70_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_38 leaf_15_70_1_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_36 node_15_70_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_27 node_15_70_1_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_15_70_1_16 node_15_70_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_15_70_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_1_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_15_70_1_42
private theorem node_15_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_2_0 leaf_15_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_15_70_2_2 leaf_15_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_15_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_2_4 leaf_15_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_2_1 node_15_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_2_0 node_15_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_15_70_2_7 leaf_15_70_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_15_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_5 leaf_15_70_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_15_70_2_6 node_15_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_15_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_4 node_15_70_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_2_10 leaf_15_70_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_15_70_2_12 leaf_15_70_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_15_70_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) node_15_70_2_10 leaf_15_70_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert node_15_70_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_2_15 leaf_15_70_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_2_12 leaf_15_70_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_2_11 node_15_70_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_2_9 node_15_70_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_15_70_2_19 leaf_15_70_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_15_70_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) node_15_70_2_16 leaf_15_70_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert node_15_70_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_17 leaf_15_70_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_15_70_2_18 node_15_70_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_15_70_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_15 node_15_70_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_8 node_15_70_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_15_70_2_24 leaf_15_70_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_15_70_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_15_70_2_23 node_15_70_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_15_70_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_2_27 leaf_15_70_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_2_26 node_15_70_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_2_23 node_15_70_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_2_29 leaf_15_70_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_2_26 node_15_70_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_15_70_2_31 leaf_15_70_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_15_70_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_29 leaf_15_70_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_30 leaf_15_70_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_28 node_15_70_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_15_70_2_35 leaf_15_70_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_15_70_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_2_37 leaf_15_70_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_2_33 node_15_70_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_2_39 leaf_15_70_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_2_35 node_15_70_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_15_70_2_41 leaf_15_70_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_15_70_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩) leaf_15_70_2_43 leaf_15_70_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_15_70_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_38 node_15_70_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_40 leaf_15_70_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_37 node_15_70_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_32 node_15_70_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_2_21 node_15_70_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_2_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_15_70_2_44
theorem good_15_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_15_70_3_0
theorem good_15_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_15_70_4_0
private theorem node_15_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_5_0 leaf_15_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_5_2 leaf_15_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_5_0 node_15_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_5_2 leaf_15_70_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_15_70_5_5 leaf_15_70_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_15_70_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_15_70_5_4 leaf_15_70_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_15_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_5_5 leaf_15_70_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_70_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_15_70_5_3 node_15_70_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_15_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_70_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_15_70_5_7
theorem good_15_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_15_70_6_0
theorem good_15_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_15_70_7_0
private theorem node_15_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_15_70_8_0 leaf_15_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_15_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_15_70_8_0
theorem cell_15_70 : Cell SqPack.T2.D7Side18.table 18 15 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 15) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_15_70_0 | exact good_15_70_1 | exact good_15_70_2 | exact good_15_70_3 | exact good_15_70_4 | exact good_15_70_5 | exact good_15_70_6 | exact good_15_70_7 | exact good_15_70_8 | (convert good_15_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_15_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_15_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_15_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_15_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_15_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_15_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_15_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_15_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_10_65 : SqPack.T2.R12Near.NearRoot 10 65 := by
  first | exact cell_15_70 | (show Cell SqPack.T2.D7Side18.table 18 15 70 0 (1/128); exact cell_15_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_15_70)
#print axioms q_10_65
private theorem node_15_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_1 leaf_15_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_3 leaf_15_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_0 node_15_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_0 node_15_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_15_73_0_5 leaf_15_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_15_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_7 leaf_15_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_15_73_0_9 leaf_15_73_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_15_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_11 leaf_15_73_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_6 node_15_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_5 node_15_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_4 node_15_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_3 node_15_73_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_13 leaf_15_73_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_15_73_0_15 leaf_15_73_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_15_73_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_15_73_0_17 leaf_15_73_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_15_73_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_19 leaf_15_73_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_14 node_15_73_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_16 leaf_15_73_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_13 node_15_73_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_12 node_15_73_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_11 node_15_73_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_24 leaf_15_73_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_23 node_15_73_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_22 node_15_73_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_23 leaf_15_73_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_15_73_0_27 leaf_15_73_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_15_73_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_29 leaf_15_73_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_26 leaf_15_73_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_25 node_15_73_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_34 leaf_15_73_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_33 node_15_73_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_15_73_0_32 node_15_73_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_15_73_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_28 node_15_73_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_24 node_15_73_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_15_73_0_20 node_15_73_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_15_73_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_0_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_15_73_0_34
private theorem node_15_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_2 leaf_15_73_1_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_1 node_15_73_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_0 node_15_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_4 leaf_15_73_1_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_6 leaf_15_73_1_7
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_15_73_1_3 node_15_73_1_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_15_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_8 leaf_15_73_1_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_15_73_1_5 node_15_73_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_15_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_10 leaf_15_73_1_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_8 leaf_15_73_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_7 node_15_73_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_2 node_15_73_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_15_73_1_14 leaf_15_73_1_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_15_73_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) node_15_73_1_12 leaf_15_73_1_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert node_15_73_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_15_73_1_13 node_15_73_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_15_73_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_15_73_1_17 leaf_15_73_1_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_15_73_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_15 leaf_15_73_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_14 node_15_73_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_15_73_1_22 leaf_15_73_1_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_15_73_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_15_73_1_21 node_15_73_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_15_73_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_15_73_1_20 node_15_73_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_15_73_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_17 node_15_73_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_11 node_15_73_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_25 leaf_15_73_1_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_24 node_15_73_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_28 leaf_15_73_1_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_26 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_30 leaf_15_73_1_31
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_25 node_15_73_1_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_27 node_15_73_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_24 node_15_73_1_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_32 leaf_15_73_1_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_15_73_1_30 leaf_15_73_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_15_73_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_31 leaf_15_73_1_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_29 node_15_73_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_15_73_1_36 leaf_15_73_1_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_15_73_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) node_15_73_1_34 leaf_15_73_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert node_15_73_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_35 leaf_15_73_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_15_73_1_40 leaf_15_73_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_15_73_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_15_73_1_42 leaf_15_73_1_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_15_73_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_38 leaf_15_73_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_37 node_15_73_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_36 node_15_73_1_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_33 node_15_73_1_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_22 node_15_73_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_46 leaf_15_73_1_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_45 node_15_73_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_48 leaf_15_73_1_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_45 node_15_73_1_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_52 leaf_15_73_1_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_51 node_15_73_1_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_50 node_15_73_1_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_47 node_15_73_1_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_15_73_1_55 leaf_15_73_1_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_15_73_1_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_52 leaf_15_73_1_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_15_73_1_54 node_15_73_1_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_15_73_1_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_51 node_15_73_1_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_58 leaf_15_73_1_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_15_73_1_56 leaf_15_73_1_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_15_73_1_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_57 leaf_15_73_1_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_63 leaf_15_73_1_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_15_73_1_59 leaf_15_73_1_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_15_73_1_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_15_73_1_62 node_15_73_1_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_15_73_1_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_62 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_66 leaf_15_73_1_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_63 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_69 leaf_15_73_1_70
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_15_73_1_68 node_15_73_1_63
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_15_73_1_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_62 node_15_73_1_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_65 leaf_15_73_1_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_61 node_15_73_1_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_15_73_1_58 node_15_73_1_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_15_73_1_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_15_73_1_74 leaf_15_73_1_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_15_73_1_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_15_73_1_73 node_15_73_1_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_15_73_1_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_15_73_1_72 node_15_73_1_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_15_73_1_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_71 leaf_15_73_1_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_1_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_68 node_15_73_1_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_55 node_15_73_1_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_1_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_15_73_1_43 node_15_73_1_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_15_73_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_1_74 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_15_73_1_75
private theorem node_15_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_0 leaf_15_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_2 leaf_15_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_0 node_15_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_2 leaf_15_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_5 leaf_15_73_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_15_73_2_7 leaf_15_73_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_15_73_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_5 leaf_15_73_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_4 node_15_73_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_15_73_2_10 leaf_15_73_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_15_73_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_7 node_15_73_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_3 node_15_73_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_12 leaf_15_73_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_14 leaf_15_73_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_11 node_15_73_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_13 leaf_15_73_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_17 leaf_15_73_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_19 leaf_15_73_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_15 node_15_73_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_17 leaf_15_73_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_14 node_15_73_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_10 node_15_73_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_22 leaf_15_73_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_24 leaf_15_73_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_21 node_15_73_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_23 leaf_15_73_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_27 leaf_15_73_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_29 leaf_15_73_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_25 node_15_73_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_27 leaf_15_73_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_24 node_15_73_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_15_73_2_32 leaf_15_73_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_15_73_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_30 leaf_15_73_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_35 leaf_15_73_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_31 node_15_73_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_15_73_2_37 leaf_15_73_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_15_73_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_33 node_15_73_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_39 leaf_15_73_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_2_41 leaf_15_73_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_2_36 node_15_73_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_38 leaf_15_73_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_35 node_15_73_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_29 node_15_73_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_2_20 node_15_73_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_2_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_15_73_2_42
theorem good_15_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_15_73_3_0
theorem good_15_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_15_73_4_0
private theorem node_15_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_5_0 leaf_15_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_5_2 leaf_15_73_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_5_0 node_15_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_5_2 leaf_15_73_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_5_5 leaf_15_73_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_5_7 leaf_15_73_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_5_4 node_15_73_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_5_6 leaf_15_73_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_5_3 node_15_73_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_15_73_5_10 leaf_15_73_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_15_73_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_15_73_5_9 leaf_15_73_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_15_73_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_5_10 leaf_15_73_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_15_73_5_14 leaf_15_73_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_15_73_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_5_11 node_15_73_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_15_73_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_15_73_5_8 node_15_73_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_15_73_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_15_73_5_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_15_73_5_14
theorem good_15_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_15_73_6_0
theorem good_15_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_15_73_7_0
private theorem node_15_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_15_73_8_0 leaf_15_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_15_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_15_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_15_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_15_73_8_0
theorem cell_15_73 : Cell SqPack.T2.D7Side18.table 18 15 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 15) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_15_73_0 | exact good_15_73_1 | exact good_15_73_2 | exact good_15_73_3 | exact good_15_73_4 | exact good_15_73_5 | exact good_15_73_6 | exact good_15_73_7 | exact good_15_73_8 | (convert good_15_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_15_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_15_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_15_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_15_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_15_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_15_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_15_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_15_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_10_68 : SqPack.T2.R12Near.NearRoot 10 68 := by
  first | exact cell_15_73 | (show Cell SqPack.T2.D7Side18.table 18 15 73 0 (1/128); exact cell_15_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_15_73)
#print axioms q_10_68
end SqPack.T5.Near18
