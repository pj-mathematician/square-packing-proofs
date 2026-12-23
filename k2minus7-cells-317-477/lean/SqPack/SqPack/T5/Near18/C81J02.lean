import SqPack.T5.NearJoin
import SqPack.T5.Near18.C81L052
import SqPack.T5.Near18.C81L053
import SqPack.T5.Near18.C81L054
import SqPack.T5.Near18.C81L055
import SqPack.T5.Near18.C81L056
import SqPack.T5.Near18.C81L057
import SqPack.T5.Near18.C81L058
import SqPack.T5.Near18.C81L059
import SqPack.T5.Near18.C81L060
import SqPack.T5.Near18.C81L061
import SqPack.T5.Near18.C81L062
import SqPack.T5.Near18.C81L063
import SqPack.T5.Near18.C81L064
import SqPack.T5.Near18.C81L065
import SqPack.T5.Near18.C81L066
import SqPack.T5.Near18.C81L067
import SqPack.T5.Near18.C81L068
import SqPack.T5.Near18.C81L069
import SqPack.T5.Near18.C81L070
import SqPack.T5.Near18.C81L071
import SqPack.T5.Near18.C81L072
import SqPack.T5.Near18.C81L073
import SqPack.T5.Near18.C81L074
import SqPack.T5.Near18.C81L075
import SqPack.T5.Near18.C81L076
import SqPack.T5.Near18.C81L077
import SqPack.T5.Near18.C81L078
import SqPack.T5.Near18.C81L079
import SqPack.T5.Near18.C81L080
import SqPack.T5.Near18.C81L081
import SqPack.T5.Near18.C81L082
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_81_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_81_55_0_0 leaf_81_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_81_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_0_2 leaf_81_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_0_4 leaf_81_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_0_1 node_81_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_0_0 node_81_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_81_55_0_6 leaf_81_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_81_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_0_9 leaf_81_55_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_0_8 node_81_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_0_11 leaf_81_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_0_7 node_81_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_0_5 node_81_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_0_4 node_81_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_81_55_0_13 leaf_81_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_81_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_81_55_0_15 leaf_81_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_81_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_81_55_0_17 leaf_81_55_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_81_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_0_14 leaf_81_55_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_0_13 node_81_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_0_12 node_81_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_81_55_0_20 leaf_81_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_81_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_81_55_0_22 leaf_81_55_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_81_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_0_19 leaf_81_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_81_55_0_25 leaf_81_55_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_81_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_0_21 leaf_81_55_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_0_20 node_81_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_0_18 node_81_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_0_17 node_81_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_0_11 node_81_55_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_0_29 leaf_81_55_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_0_28 node_81_55_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_0_32 leaf_81_55_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_0_31 node_81_55_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_81_55_0_28 node_81_55_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_81_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_81_55_0_34 leaf_81_55_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_81_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_0_31 node_81_55_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_0_37 leaf_81_55_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_0_36 node_81_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_0_40 leaf_81_55_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_0_39 node_81_55_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_81_55_0_35 node_81_55_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_81_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_81_55_0_42 leaf_81_55_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_81_55_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_81_55_0_44 leaf_81_55_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_81_55_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_0_39 node_81_55_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_0_41 leaf_81_55_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_0_38 node_81_55_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_0_33 node_81_55_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_81_55_0_47 leaf_81_55_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_81_55_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_0_45 leaf_81_55_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_81_55_0_50 leaf_81_55_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_81_55_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_0_47 leaf_81_55_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_0_46 node_81_55_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_81_55_0_53 leaf_81_55_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_81_55_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_81_55_0_49 node_81_55_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_81_55_0_55 leaf_81_55_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_81_55_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_81_55_0_57 leaf_81_55_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_81_55_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_0_52 node_81_55_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_81_55_0_59 leaf_81_55_0_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_81_55_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_0_55 leaf_81_55_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_0_54 node_81_55_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_81_55_0_62 leaf_81_55_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_81_55_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_81_55_0_64 leaf_81_55_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_81_55_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_81_55_0_58 node_81_55_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_81_55_0_60 leaf_81_55_0_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_81_55_0_57 node_81_55_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_81_55_0_51 node_81_55_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_81_55_0_44 node_81_55_0_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_81_55_0_26 node_81_55_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_0_64 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_81_55_0_65
private theorem node_81_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_81_55_1_0 leaf_81_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_81_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_81_55_1_2 leaf_81_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_81_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_81_55_1_0 node_81_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_81_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_81_55_1_4 leaf_81_55_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_81_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_81_55_1_6 leaf_81_55_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_81_55_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_81_55_1_3 node_81_55_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_81_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_81_55_1_2 node_81_55_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_81_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_81_55_1_6
private theorem node_81_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_81_55_2_0 leaf_81_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_81_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_81_55_2_2 leaf_81_55_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_81_55_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_81_55_2_0 node_81_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_81_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_81_55_2_2
private theorem node_81_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_3_0 leaf_81_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_3_4 leaf_81_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_3_3 node_81_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_3_2 node_81_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_3_0 node_81_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_81_55_3_7 leaf_81_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_81_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_3_5 leaf_81_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_81_55_3_6 node_81_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_81_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_81_55_3_10 leaf_81_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_81_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_3_8 leaf_81_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_3_7 node_81_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_3_4 node_81_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_81_55_3_15 leaf_81_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_81_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_81_55_3_14 node_81_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_81_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_81_55_3_13 node_81_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_81_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_3_17 leaf_81_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_3_20 leaf_81_55_3_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_3_19 node_81_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_81_55_3_15 node_81_55_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_81_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_81_55_3_22 leaf_81_55_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_81_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_3_19 leaf_81_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_3_18 node_81_55_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_3_14 node_81_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_81_55_3_26 leaf_81_55_3_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_81_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_81_55_3_25 node_81_55_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_81_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_3_24 leaf_81_55_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_81_55_3_25 leaf_81_55_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_81_55_3_31 leaf_81_55_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_81_55_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_3_27 leaf_81_55_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_81_55_3_30 node_81_55_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_81_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_81_55_3_34 leaf_81_55_3_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_81_55_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_81_55_3_30 leaf_81_55_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_81_55_3_38 leaf_81_55_3_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_81_55_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_81_55_3_37 node_81_55_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_81_55_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_81_55_3_31 node_81_55_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_81_55_3_29 node_81_55_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_81_55_3_26 node_81_55_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_81_55_3_22 node_81_55_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_81_55_3_11 node_81_55_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_3_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_81_55_3_38
theorem good_81_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_81_55_4_0
theorem good_81_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_81_55_5_0
private theorem node_81_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_81_55_6_0 leaf_81_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_81_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_6_2 leaf_81_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_6_4 leaf_81_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_6_1 node_81_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_6_0 node_81_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_81_55_6_6 leaf_81_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_81_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_6_9 leaf_81_55_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_6_8 node_81_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_81_55_6_11 leaf_81_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_81_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_6_7 node_81_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_6_5 node_81_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_81_55_6_4 node_81_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_81_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_81_55_6_13 leaf_81_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_81_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_81_55_6_15 leaf_81_55_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_81_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_13 leaf_81_55_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_81_55_6_18 leaf_81_55_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_81_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_15 leaf_81_55_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_14 node_81_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_12 node_81_55_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_81_55_6_21 leaf_81_55_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_81_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_81_55_6_23 leaf_81_55_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_81_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_20 leaf_81_55_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_81_55_6_26 leaf_81_55_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_81_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_22 leaf_81_55_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_21 node_81_55_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_19 node_81_55_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_18 node_81_55_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_81_55_6_11 node_81_55_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_81_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_6_30 leaf_81_55_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_6_29 node_81_55_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_6_33 leaf_81_55_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_6_32 node_81_55_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_81_55_6_29 node_81_55_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_81_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_81_55_6_35 leaf_81_55_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_81_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_6_32 node_81_55_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_6_38 leaf_81_55_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_6_37 node_81_55_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_6_41 leaf_81_55_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_81_55_6_40 node_81_55_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_81_55_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_81_55_6_36 node_81_55_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_81_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_81_55_6_43 leaf_81_55_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_81_55_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_81_55_6_45 leaf_81_55_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_81_55_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_6_40 node_81_55_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_6_42 leaf_81_55_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_6_39 node_81_55_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_81_55_6_34 node_81_55_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_81_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_81_55_6_48 leaf_81_55_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_81_55_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_6_46 leaf_81_55_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_81_55_6_51 leaf_81_55_6_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_81_55_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_6_48 leaf_81_55_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_6_47 node_81_55_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_81_55_6_54 leaf_81_55_6_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_81_55_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_81_55_6_50 node_81_55_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_81_55_6_56 leaf_81_55_6_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_81_55_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_81_55_6_58 leaf_81_55_6_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_81_55_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_6_53 node_81_55_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_81_55_6_60 leaf_81_55_6_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_81_55_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_6_56 leaf_81_55_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_81_55_6_55 node_81_55_6_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_81_55_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_81_55_6_63 leaf_81_55_6_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_81_55_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_81_55_6_65 leaf_81_55_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_81_55_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_81_55_6_59 node_81_55_6_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_81_55_6_61 leaf_81_55_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_81_55_6_58 node_81_55_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_81_55_6_52 node_81_55_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_81_55_6_45 node_81_55_6_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_81_55_6_27 node_81_55_6_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_81_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_6_65 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_81_55_6_66
private theorem node_81_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_81_55_7_0 leaf_81_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_81_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_81_55_7_2 leaf_81_55_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_81_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_81_55_7_0 node_81_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_81_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) leaf_81_55_7_4 leaf_81_55_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert leaf_81_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) node_81_55_7_3 leaf_81_55_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert node_81_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) node_81_55_7_4 leaf_81_55_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert node_81_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_81_55_7_8 leaf_81_55_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_81_55_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_81_55_7_5 node_81_55_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_81_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_81_55_7_2 node_81_55_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_81_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_81_55_7_8
private theorem node_81_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_81_55_8_0 leaf_81_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_81_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_81_55_8_2 leaf_81_55_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_81_55_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_55_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_55_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_81_55_8_0 node_81_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_81_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_81_55_8_2
theorem cell_81_55 : Cell SqPack.T2.D7Side18.table 18 81 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_55_0 | exact good_81_55_1 | exact good_81_55_2 | exact good_81_55_3 | exact good_81_55_4 | exact good_81_55_5 | exact good_81_55_6 | exact good_81_55_7 | exact good_81_55_8 | (convert good_81_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_50 : SqPack.T2.R12Near.NearRoot 76 50 := by
  first | exact cell_81_55 | (show Cell SqPack.T2.D7Side18.table 18 81 55 0 (1/128); exact cell_81_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_55)
#print axioms q_76_50
private theorem node_81_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_81_56_0_0 leaf_81_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_81_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_81_56_0_2 leaf_81_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_81_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_81_56_0_0 node_81_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_81_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_81_56_0_2
private theorem node_81_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_81_56_1_0 leaf_81_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_81_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_81_56_1_0 leaf_81_56_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_81_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_81_56_1_1 leaf_81_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_81_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_81_56_1_2
private theorem node_81_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_81_56_2_1 leaf_81_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_81_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_81_56_2_0 node_81_56_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_81_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_81_56_2_3 leaf_81_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_81_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_81_56_2_1 node_81_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_81_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_81_56_2_5 leaf_81_56_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_81_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_81_56_2_4 leaf_81_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_81_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_81_56_2_3 node_81_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_81_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_81_56_2_6
theorem good_81_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_81_56_3_0
theorem good_81_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_81_56_4_0
private theorem node_81_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_81_56_5_0 leaf_81_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_81_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_81_56_5_2 leaf_81_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_81_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_81_56_5_0 node_81_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_81_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_81_56_5_4 leaf_81_56_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_81_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_81_56_5_2 node_81_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_81_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_81_56_5_4
private theorem node_81_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_81_56_6_0 leaf_81_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_81_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_81_56_6_2 leaf_81_56_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_81_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_81_56_6_0 node_81_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_81_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_81_56_6_2
private theorem node_81_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_81_56_7_0 leaf_81_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_81_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_81_56_7_2 leaf_81_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_81_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_81_56_7_4 leaf_81_56_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(113/20), 0⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_81_56_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_81_56_7_1 node_81_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_81_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_81_56_7_0 node_81_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_81_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_81_56_7_4
private theorem node_81_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_81_56_8_1 leaf_81_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_81_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_81_56_8_0 node_81_56_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_81_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_81_56_8_4 leaf_81_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_81_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_81_56_8_3 node_81_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_81_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_81_56_8_1 node_81_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_81_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_81_56_8_6 leaf_81_56_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_81_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_81_56_8_8 leaf_81_56_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_81_56_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_56_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_81_56_8_5 node_81_56_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_81_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_56_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_81_56_8_4 node_81_56_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_81_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_81_56_8_8
theorem cell_81_56 : Cell SqPack.T2.D7Side18.table 18 81 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_56_0 | exact good_81_56_1 | exact good_81_56_2 | exact good_81_56_3 | exact good_81_56_4 | exact good_81_56_5 | exact good_81_56_6 | exact good_81_56_7 | exact good_81_56_8 | (convert good_81_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_51 : SqPack.T2.R12Near.NearRoot 76 51 := by
  first | exact cell_81_56 | (show Cell SqPack.T2.D7Side18.table 18 81 56 0 (1/128); exact cell_81_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_56)
#print axioms q_76_51
private theorem node_81_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_81_57_0_0 leaf_81_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_81_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_81_57_0_2 leaf_81_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_81_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_81_57_0_1 leaf_81_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_81_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_81_57_0_0 node_81_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_81_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_81_57_0_3
theorem good_81_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_81_57_1_0
private theorem node_81_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_81_57_2_0 leaf_81_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_81_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_81_57_2_0 leaf_81_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_81_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_81_57_2_3 leaf_81_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_81_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_81_57_2_1 node_81_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_81_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_81_57_2_3
private theorem node_81_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_81_57_3_0 leaf_81_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_81_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_81_57_3_0
theorem good_81_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_81_57_4_0
private theorem node_81_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_81_57_5_0 leaf_81_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_81_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_81_57_5_0 leaf_81_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_81_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_81_57_5_1
private theorem node_81_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_81_57_6_0 leaf_81_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_81_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_81_57_6_2 leaf_81_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_81_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_81_57_6_0 node_81_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_81_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_81_57_6_2
private theorem node_81_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_81_57_7_0 leaf_81_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_81_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_81_57_7_0
private theorem node_81_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_81_57_8_0 leaf_81_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_81_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_81_57_8_2 leaf_81_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_81_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_81_57_8_0 node_81_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_81_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_81_57_8_4 leaf_81_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_81_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_81_57_8_3 leaf_81_57_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_81_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_57_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_57_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_81_57_8_2 node_81_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_81_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_81_57_8_5
theorem cell_81_57 : Cell SqPack.T2.D7Side18.table 18 81 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_57_0 | exact good_81_57_1 | exact good_81_57_2 | exact good_81_57_3 | exact good_81_57_4 | exact good_81_57_5 | exact good_81_57_6 | exact good_81_57_7 | exact good_81_57_8 | (convert good_81_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_52 : SqPack.T2.R12Near.NearRoot 76 52 := by
  first | exact cell_81_57 | (show Cell SqPack.T2.D7Side18.table 18 81 57 0 (1/128); exact cell_81_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_57)
#print axioms q_76_52
private theorem node_81_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_81_58_0_0 leaf_81_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_81_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_81_58_0_2 leaf_81_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_81_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_81_58_0_4 leaf_81_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_81_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_81_58_0_1 node_81_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_81_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_81_58_0_0 node_81_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_81_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_81_58_0_4
private theorem node_81_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_81_58_1_0 leaf_81_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_81_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_81_58_1_0
private theorem node_81_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_81_58_2_0 leaf_81_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_81_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_81_58_2_2 leaf_81_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_81_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_81_58_2_0 node_81_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_81_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_81_58_2_4 leaf_81_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_81_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_81_58_2_2 node_81_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_81_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_81_58_2_4
private theorem node_81_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_81_58_3_1 leaf_81_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_81_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_81_58_3_3 leaf_81_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_81_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_81_58_3_0 node_81_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_81_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_81_58_3_0 node_81_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_81_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_81_58_3_3
theorem good_81_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_81_58_4_0
private theorem node_81_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_81_58_5_0 leaf_81_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_81_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_81_58_5_2 leaf_81_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_81_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_81_58_5_0 node_81_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_81_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_81_58_5_4 leaf_81_58_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_81_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_81_58_5_2 node_81_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_81_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_81_58_5_4
private theorem node_81_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_81_58_6_0 leaf_81_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_81_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_81_58_6_0 leaf_81_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_81_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_81_58_6_3 leaf_81_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_81_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_81_58_6_5 leaf_81_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_81_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_81_58_6_2 node_81_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_81_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_81_58_6_7 leaf_81_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_81_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_81_58_6_4 node_81_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_81_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_81_58_6_1 node_81_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_81_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_81_58_6_7
private theorem node_81_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_81_58_7_0 leaf_81_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_81_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_81_58_7_2 leaf_81_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_81_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_81_58_7_0 node_81_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_81_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_81_58_7_4 leaf_81_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_81_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_81_58_7_2 node_81_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_81_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_81_58_7_4
private theorem node_81_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_81_58_8_0 leaf_81_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_81_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_81_58_8_2 leaf_81_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_81_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_81_58_8_0 node_81_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_81_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_81_58_8_4 leaf_81_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_81_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_81_58_8_6 leaf_81_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_81_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_81_58_8_3 node_81_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_81_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_81_58_8_2 node_81_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_81_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_81_58_8_8 leaf_81_58_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_81_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_81_58_8_10 leaf_81_58_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_81_58_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_81_58_8_7 node_81_58_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_81_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_81_58_8_12 leaf_81_58_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_81_58_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_58_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_81_58_8_9 node_81_58_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_81_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_58_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_81_58_8_6 node_81_58_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_81_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_58_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_81_58_8_12
theorem cell_81_58 : Cell SqPack.T2.D7Side18.table 18 81 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_58_0 | exact good_81_58_1 | exact good_81_58_2 | exact good_81_58_3 | exact good_81_58_4 | exact good_81_58_5 | exact good_81_58_6 | exact good_81_58_7 | exact good_81_58_8 | (convert good_81_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_53 : SqPack.T2.R12Near.NearRoot 76 53 := by
  first | exact cell_81_58 | (show Cell SqPack.T2.D7Side18.table 18 81 58 0 (1/128); exact cell_81_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_58)
#print axioms q_76_53
private theorem node_81_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_81_59_0_0 leaf_81_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_81_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_81_59_0_2 leaf_81_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_81_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_81_59_0_0 node_81_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_81_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_81_59_0_2
private theorem node_81_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_81_59_1_0 leaf_81_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_81_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_81_59_1_0
private theorem node_81_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_81_59_2_0 leaf_81_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_81_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_81_59_2_2 leaf_81_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_81_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_81_59_2_0 node_81_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_81_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_81_59_2_4 leaf_81_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_81_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_81_59_2_2 node_81_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_81_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_81_59_2_4
private theorem node_81_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_81_59_3_0 leaf_81_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_81_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_81_59_3_0
theorem good_81_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_81_59_4_0
private theorem node_81_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_81_59_5_0 leaf_81_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_81_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_81_59_5_2 leaf_81_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_81_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_81_59_5_0 node_81_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_81_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_81_59_5_4 leaf_81_59_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_81_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_81_59_5_2 node_81_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_81_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_81_59_5_4
private theorem node_81_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_81_59_6_0 leaf_81_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_81_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_81_59_6_2 leaf_81_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_81_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_81_59_6_0 node_81_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_81_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_81_59_6_5 leaf_81_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_81_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_81_59_6_4 node_81_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_81_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_81_59_6_2 node_81_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_81_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_81_59_6_5
private theorem node_81_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_81_59_7_0 leaf_81_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_81_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_81_59_7_2 leaf_81_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_81_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_81_59_7_0 node_81_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_81_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_81_59_7_4 leaf_81_59_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_81_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_81_59_7_2 node_81_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_81_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_81_59_7_4
private theorem node_81_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_81_59_8_0 leaf_81_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_81_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_81_59_8_2 leaf_81_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_81_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_81_59_8_0 node_81_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_81_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_81_59_8_4 leaf_81_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_81_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_81_59_8_6 leaf_81_59_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_81_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_81_59_8_3 node_81_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_81_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_81_59_8_2 node_81_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_81_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩) leaf_81_59_8_8 leaf_81_59_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩)
          · convert leaf_81_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_81_59_8_7 leaf_81_59_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_81_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩) leaf_81_59_8_11 leaf_81_59_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩)
          · convert leaf_81_59_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_81_59_8_9 leaf_81_59_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_81_59_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_59_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_81_59_8_8 node_81_59_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_81_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_59_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_81_59_8_6 node_81_59_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_81_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_59_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_81_59_8_12
theorem cell_81_59 : Cell SqPack.T2.D7Side18.table 18 81 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_59_0 | exact good_81_59_1 | exact good_81_59_2 | exact good_81_59_3 | exact good_81_59_4 | exact good_81_59_5 | exact good_81_59_6 | exact good_81_59_7 | exact good_81_59_8 | (convert good_81_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_54 : SqPack.T2.R12Near.NearRoot 76 54 := by
  first | exact cell_81_59 | (show Cell SqPack.T2.D7Side18.table 18 81 59 0 (1/128); exact cell_81_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_59)
#print axioms q_76_54
private theorem node_81_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_81_60_0_1 leaf_81_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_81_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_81_60_0_0 node_81_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_81_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_81_60_0_1
private theorem node_81_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_81_60_1_0 leaf_81_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_81_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_81_60_1_0
private theorem node_81_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_81_60_2_0 leaf_81_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_81_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_81_60_2_2 leaf_81_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_81_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_81_60_2_0 node_81_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_81_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_81_60_2_5 leaf_81_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_81_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_81_60_2_4 node_81_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_81_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_81_60_2_2 node_81_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_81_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_81_60_2_5
private theorem node_81_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_81_60_3_0 leaf_81_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_81_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_81_60_3_0
theorem good_81_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_81_60_4_0
private theorem node_81_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_81_60_5_0 leaf_81_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_81_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_81_60_5_2 leaf_81_60_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_81_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_81_60_5_0 node_81_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_81_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_81_60_5_4 leaf_81_60_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_81_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_81_60_5_2 node_81_60_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_81_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_81_60_5_4
private theorem node_81_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_81_60_6_0 leaf_81_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_81_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_81_60_6_2 leaf_81_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_81_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_81_60_6_1 leaf_81_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_81_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_81_60_6_0 node_81_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_81_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_81_60_6_3
private theorem node_81_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_81_60_7_0 leaf_81_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_81_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_81_60_7_0 leaf_81_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_81_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_81_60_7_1
private theorem node_81_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_81_60_8_0 leaf_81_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_81_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_81_60_8_2 leaf_81_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_81_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_81_60_8_0 node_81_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_81_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_81_60_8_4 leaf_81_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_81_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_81_60_8_2 node_81_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_81_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩) leaf_81_60_8_6 leaf_81_60_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩)
          · convert leaf_81_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_81_60_8_5 leaf_81_60_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_81_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_81_60_8_9 leaf_81_60_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_81_60_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_60_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_81_60_8_6 node_81_60_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_81_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_60_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_81_60_8_4 node_81_60_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_81_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_81_60_8_9
theorem cell_81_60 : Cell SqPack.T2.D7Side18.table 18 81 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_60_0 | exact good_81_60_1 | exact good_81_60_2 | exact good_81_60_3 | exact good_81_60_4 | exact good_81_60_5 | exact good_81_60_6 | exact good_81_60_7 | exact good_81_60_8 | (convert good_81_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_55 : SqPack.T2.R12Near.NearRoot 76 55 := by
  first | exact cell_81_60 | (show Cell SqPack.T2.D7Side18.table 18 81 60 0 (1/128); exact cell_81_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_60)
#print axioms q_76_55
private theorem node_81_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_81_61_0_1 leaf_81_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_81_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_81_61_0_0 node_81_61_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_81_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_81_61_0_1
private theorem node_81_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_81_61_1_0 leaf_81_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_81_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_81_61_1_0
private theorem node_81_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_81_61_2_0 leaf_81_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_81_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_81_61_2_2 leaf_81_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_81_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_81_61_2_0 node_81_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_81_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_81_61_2_2
theorem good_81_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_81_61_3_0
theorem good_81_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_81_61_4_0
private theorem node_81_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_81_61_5_0 leaf_81_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_81_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_81_61_5_0
private theorem node_81_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_81_61_6_0 leaf_81_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_81_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_81_61_6_2 leaf_81_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_81_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_81_61_6_0 node_81_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_81_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_81_61_6_2
private theorem node_81_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_81_61_7_0 leaf_81_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_81_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_81_61_7_0
private theorem node_81_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_81_61_8_0 leaf_81_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_81_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_81_61_8_0 leaf_81_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_81_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_81_61_8_3 leaf_81_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_81_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_81_61_8_2 leaf_81_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_81_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_81_61_8_1 node_81_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_81_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_81_61_8_4
theorem cell_81_61 : Cell SqPack.T2.D7Side18.table 18 81 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_61_0 | exact good_81_61_1 | exact good_81_61_2 | exact good_81_61_3 | exact good_81_61_4 | exact good_81_61_5 | exact good_81_61_6 | exact good_81_61_7 | exact good_81_61_8 | (convert good_81_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_56 : SqPack.T2.R12Near.NearRoot 76 56 := by
  first | exact cell_81_61 | (show Cell SqPack.T2.D7Side18.table 18 81 61 0 (1/128); exact cell_81_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_61)
#print axioms q_76_56
private theorem node_81_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_81_62_0_0 leaf_81_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_81_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_81_62_0_2 leaf_81_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_81_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_81_62_0_0 node_81_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_81_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_81_62_0_2
private theorem node_81_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_81_62_1_0 leaf_81_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_81_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_81_62_1_0
private theorem node_81_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_81_62_2_0 leaf_81_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_81_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_81_62_2_2 leaf_81_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_81_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_81_62_2_0 node_81_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_81_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_81_62_2_4 leaf_81_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_81_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_81_62_2_2 node_81_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_81_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_81_62_2_4
private theorem node_81_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_81_62_3_0 leaf_81_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_81_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_81_62_3_0
theorem good_81_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_81_62_4_0
private theorem node_81_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_81_62_5_0 leaf_81_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_81_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_81_62_5_0
private theorem node_81_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_81_62_6_0 leaf_81_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_81_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_81_62_6_2 leaf_81_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_81_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_81_62_6_1 leaf_81_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_81_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_81_62_6_0 node_81_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_81_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_81_62_6_3
private theorem node_81_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_81_62_7_0 leaf_81_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_81_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_81_62_7_0
private theorem node_81_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_81_62_8_0 leaf_81_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_81_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_81_62_8_2 leaf_81_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_81_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_81_62_8_0 node_81_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_81_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_81_62_8_4 leaf_81_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_81_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_81_62_8_2 node_81_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_81_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_81_62_8_4
theorem cell_81_62 : Cell SqPack.T2.D7Side18.table 18 81 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_62_0 | exact good_81_62_1 | exact good_81_62_2 | exact good_81_62_3 | exact good_81_62_4 | exact good_81_62_5 | exact good_81_62_6 | exact good_81_62_7 | exact good_81_62_8 | (convert good_81_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_57 : SqPack.T2.R12Near.NearRoot 76 57 := by
  first | exact cell_81_62 | (show Cell SqPack.T2.D7Side18.table 18 81 62 0 (1/128); exact cell_81_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_62)
#print axioms q_76_57
private theorem node_81_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_81_63_0_0 leaf_81_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_81_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_81_63_0_2 leaf_81_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_81_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_81_63_0_0 node_81_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_81_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_81_63_0_2
private theorem node_81_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_81_63_1_0 leaf_81_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_81_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_81_63_1_0
private theorem node_81_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_81_63_2_0 leaf_81_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_81_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_81_63_2_2 leaf_81_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_81_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_81_63_2_4 leaf_81_63_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_81_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_81_63_2_1 node_81_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_81_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_81_63_2_0 node_81_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_81_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_81_63_2_4
private theorem node_81_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_81_63_3_0 leaf_81_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_81_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_81_63_3_0
theorem good_81_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_81_63_4_0
private theorem node_81_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_81_63_5_1 leaf_81_63_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_81_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_81_63_5_0 node_81_63_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_81_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_81_63_5_1
private theorem node_81_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_81_63_6_0 leaf_81_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_81_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_81_63_6_2 leaf_81_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_81_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_81_63_6_0 node_81_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_81_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_81_63_6_2
private theorem node_81_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_81_63_7_0 leaf_81_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_81_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_81_63_7_0
private theorem node_81_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_81_63_8_0 leaf_81_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_81_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_81_63_8_0 leaf_81_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_81_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_81_63_8_3 leaf_81_63_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_81_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_81_63_8_2 leaf_81_63_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_81_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_63_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_63_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_81_63_8_1 node_81_63_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_81_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_81_63_8_4
theorem cell_81_63 : Cell SqPack.T2.D7Side18.table 18 81 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_63_0 | exact good_81_63_1 | exact good_81_63_2 | exact good_81_63_3 | exact good_81_63_4 | exact good_81_63_5 | exact good_81_63_6 | exact good_81_63_7 | exact good_81_63_8 | (convert good_81_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_58 : SqPack.T2.R12Near.NearRoot 76 58 := by
  first | exact cell_81_63 | (show Cell SqPack.T2.D7Side18.table 18 81 63 0 (1/128); exact cell_81_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_63)
#print axioms q_76_58
private theorem node_81_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_81_65_0_0 leaf_81_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_81_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_0_2 leaf_81_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_0_0 node_81_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_81_65_0_4 leaf_81_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_81_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_0_6 leaf_81_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_0_4 leaf_81_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_0_3 node_81_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_0_2 node_81_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_81_65_0_9 leaf_81_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_81_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_81_65_0_11 leaf_81_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_81_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_0_8 node_81_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_81_65_0_13 leaf_81_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_81_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_81_65_0_15 leaf_81_65_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_81_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_0_12 leaf_81_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_0_13 leaf_81_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_0_11 node_81_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_0_10 node_81_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_0_7 node_81_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_0_20 leaf_81_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_0_19 node_81_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_0_22 leaf_81_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_0_19 node_81_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_0_25 leaf_81_65_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_0_24 node_81_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_0_27 leaf_81_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_81_65_0_23 node_81_65_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_81_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_0_29 leaf_81_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_0_25 node_81_65_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_0_21 node_81_65_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_81_65_0_31 leaf_81_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_81_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_81_65_0_33 leaf_81_65_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_81_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_0_29 node_81_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_81_65_0_35 leaf_81_65_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_81_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_81_65_0_31 node_81_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_81_65_0_37 leaf_81_65_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_81_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_0_34 leaf_81_65_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_81_65_0_40 leaf_81_65_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_81_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_0_35 node_81_65_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_81_65_0_42 leaf_81_65_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_81_65_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_81_65_0_37 node_81_65_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_81_65_0_33 node_81_65_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_81_65_0_28 node_81_65_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_81_65_0_17 node_81_65_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_81_65_0_42
private theorem node_81_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_81_65_1_0 leaf_81_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_81_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_81_65_1_2 leaf_81_65_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_81_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_81_65_1_0 node_81_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_81_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_81_65_1_4 leaf_81_65_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_81_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_81_65_1_6 leaf_81_65_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_81_65_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_81_65_1_3 node_81_65_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_81_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_81_65_1_2 node_81_65_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_81_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_81_65_1_6
private theorem node_81_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_81_65_2_0 leaf_81_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_81_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_81_65_2_2 leaf_81_65_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_81_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_81_65_2_0 node_81_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_81_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_81_65_2_2
private theorem node_81_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_3_0 leaf_81_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_3_4 leaf_81_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_3_3 node_81_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_3_2 node_81_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_3_0 node_81_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_81_65_3_7 leaf_81_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_81_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_3_5 leaf_81_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_81_65_3_6 node_81_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_81_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_81_65_3_10 leaf_81_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_81_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_81_65_3_13 leaf_81_65_3_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_81_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_3_9 leaf_81_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_81_65_3_12 node_81_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_81_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_3_8 node_81_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_3_7 node_81_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_3_4 node_81_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_3_18 leaf_81_65_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_3_17 node_81_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_3_16 node_81_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_3_20 leaf_81_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_3_23 leaf_81_65_3_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_3_22 node_81_65_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_81_65_3_18 node_81_65_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_81_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_3_26 leaf_81_65_3_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_3_25 node_81_65_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_3_23 leaf_81_65_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_3_21 node_81_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_3_17 node_81_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_81_65_3_30 leaf_81_65_3_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_81_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_81_65_3_29 node_81_65_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_81_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_3_28 leaf_81_65_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_81_65_3_29 leaf_81_65_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_81_65_3_35 leaf_81_65_3_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_81_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_3_31 leaf_81_65_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_81_65_3_34 node_81_65_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_81_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_81_65_3_38 leaf_81_65_3_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_81_65_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_81_65_3_34 leaf_81_65_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_81_65_3_42 leaf_81_65_3_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_81_65_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_81_65_3_41 node_81_65_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_81_65_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_81_65_3_35 node_81_65_3_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_81_65_3_33 node_81_65_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_81_65_3_30 node_81_65_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_81_65_3_26 node_81_65_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_81_65_3_14 node_81_65_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_3_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_81_65_3_42
theorem good_81_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_81_65_4_0
theorem good_81_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_81_65_5_0
private theorem node_81_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_81_65_6_0 leaf_81_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_81_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_6_2 leaf_81_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_6_5 leaf_81_65_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_6_4 node_81_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_6_1 node_81_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_6_0 node_81_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_81_65_6_7 leaf_81_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_81_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_6_9 leaf_81_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_81_65_6_11 leaf_81_65_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_81_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_6_7 node_81_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_6_6 node_81_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_81_65_6_5 node_81_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_81_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_81_65_6_13 leaf_81_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_81_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_81_65_6_15 leaf_81_65_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_81_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_13 leaf_81_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_81_65_6_18 leaf_81_65_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_81_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_15 leaf_81_65_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_14 node_81_65_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_12 node_81_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_81_65_6_21 leaf_81_65_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_81_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_81_65_6_23 leaf_81_65_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_81_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_20 leaf_81_65_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_81_65_6_26 leaf_81_65_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_81_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_22 leaf_81_65_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_21 node_81_65_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_19 node_81_65_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_18 node_81_65_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_81_65_6_11 node_81_65_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_81_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_6_30 leaf_81_65_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_6_29 node_81_65_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) leaf_81_65_6_32 leaf_81_65_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert leaf_81_65_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_6_34 leaf_81_65_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_81_65_6_30 node_81_65_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_81_65_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_81_65_6_29 node_81_65_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_81_65_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_81_65_6_37 leaf_81_65_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_81_65_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_6_39 leaf_81_65_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_6_34 node_81_65_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_6_36 node_81_65_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_6_33 node_81_65_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_6_42 leaf_81_65_6_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_6_41 node_81_65_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_6_45 leaf_81_65_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_81_65_6_44 node_81_65_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_81_65_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_81_65_6_40 node_81_65_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_81_65_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_81_65_6_47 leaf_81_65_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_81_65_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_6_43 node_81_65_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_81_65_6_38 node_81_65_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_81_65_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_81_65_6_49 leaf_81_65_6_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_81_65_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_6_47 leaf_81_65_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_49 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_81_65_6_53 leaf_81_65_6_54
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_81_65_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_81_65_6_52 node_81_65_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_81_65_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_81_65_6_55 leaf_81_65_6_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_81_65_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_6_50 node_81_65_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_6_48 node_81_65_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_81_65_6_58 leaf_81_65_6_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_81_65_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_81_65_6_57 node_81_65_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_81_65_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_81_65_6_60 leaf_81_65_6_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_81_65_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_81_65_6_62 leaf_81_65_6_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_81_65_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_81_65_6_56 node_81_65_6_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_81_65_6_55 node_81_65_6_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_81_65_6_53 node_81_65_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_81_65_6_64 leaf_81_65_6_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_81_65_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_6_61 leaf_81_65_6_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_81_65_6_67 leaf_81_65_6_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_81_65_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_6_63 leaf_81_65_6_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_81_65_6_62 node_81_65_6_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_81_65_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_81_65_6_70 leaf_81_65_6_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_81_65_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_81_65_6_72 leaf_81_65_6_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_81_65_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_81_65_6_66 node_81_65_6_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_81_65_6_68 leaf_81_65_6_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_81_65_6_65 node_81_65_6_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_81_65_6_60 node_81_65_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_81_65_6_46 node_81_65_6_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_81_65_6_27 node_81_65_6_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_81_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_6_72 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_81_65_6_73
private theorem node_81_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) leaf_81_65_7_1 leaf_81_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert leaf_81_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) node_81_65_7_0 leaf_81_65_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert node_81_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_81_65_7_0 node_81_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_81_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_81_65_7_4 leaf_81_65_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_81_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_81_65_7_2 node_81_65_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_81_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_81_65_7_6 leaf_81_65_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_81_65_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) node_81_65_7_5 leaf_81_65_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert node_81_65_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_81_65_7_9 leaf_81_65_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_81_65_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_81_65_7_6 node_81_65_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_81_65_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_81_65_7_4 node_81_65_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_81_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_7_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_81_65_7_9
private theorem node_81_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_81_65_8_0 leaf_81_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_81_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_81_65_8_2 leaf_81_65_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_81_65_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_65_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_65_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_81_65_8_0 node_81_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_81_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_81_65_8_2
theorem cell_81_65 : Cell SqPack.T2.D7Side18.table 18 81 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_65_0 | exact good_81_65_1 | exact good_81_65_2 | exact good_81_65_3 | exact good_81_65_4 | exact good_81_65_5 | exact good_81_65_6 | exact good_81_65_7 | exact good_81_65_8 | (convert good_81_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_60 : SqPack.T2.R12Near.NearRoot 76 60 := by
  first | exact cell_81_65 | (show Cell SqPack.T2.D7Side18.table 18 81 65 0 (1/128); exact cell_81_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_65)
#print axioms q_76_60
private theorem node_81_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_81_66_0_0 leaf_81_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_81_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_81_66_0_2 leaf_81_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_81_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_81_66_0_0 node_81_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_81_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_81_66_0_2
private theorem node_81_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_81_66_1_0 leaf_81_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_81_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_81_66_1_0 leaf_81_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_81_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_81_66_1_1 leaf_81_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_81_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_81_66_1_2
private theorem node_81_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_81_66_2_1 leaf_81_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_81_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_81_66_2_0 node_81_66_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_81_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_81_66_2_3 leaf_81_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_81_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_81_66_2_1 node_81_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_81_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_81_66_2_5 leaf_81_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_81_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_81_66_2_7 leaf_81_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_81_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_81_66_2_4 node_81_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_81_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_81_66_2_9 leaf_81_66_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_81_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_81_66_2_6 node_81_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_81_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_81_66_2_3 node_81_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_81_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_81_66_2_9
theorem good_81_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_81_66_3_0
theorem good_81_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_81_66_4_0
private theorem node_81_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_81_66_5_0 leaf_81_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_81_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_81_66_5_2 leaf_81_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_81_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_81_66_5_0 node_81_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_81_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_81_66_5_5 leaf_81_66_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_81_66_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_81_66_5_4 node_81_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_81_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_81_66_5_2 node_81_66_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_81_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_81_66_5_5
private theorem node_81_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_81_66_6_0 leaf_81_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_81_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_81_66_6_2 leaf_81_66_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_81_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_81_66_6_0 node_81_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_81_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_81_66_6_2
private theorem node_81_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_81_66_7_0 leaf_81_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_81_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_81_66_7_0 leaf_81_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_81_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_81_66_7_3 leaf_81_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_81_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_81_66_7_2 leaf_81_66_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_81_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_81_66_7_1 node_81_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_81_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_81_66_7_4
private theorem node_81_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_81_66_8_0 leaf_81_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_81_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_81_66_8_2 leaf_81_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_81_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_81_66_8_0 node_81_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_81_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_81_66_8_5 leaf_81_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_81_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_81_66_8_4 node_81_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_81_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_81_66_8_2 node_81_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_81_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_81_66_8_7 leaf_81_66_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_81_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_81_66_8_9 leaf_81_66_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_81_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_81_66_8_6 node_81_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_81_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_81_66_8_11 leaf_81_66_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_81_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_81_66_8_13 leaf_81_66_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_81_66_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_66_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_81_66_8_9 node_81_66_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_81_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_81_66_8_8 node_81_66_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_81_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_66_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_81_66_8_5 node_81_66_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_81_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_66_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_81_66_8_13
theorem cell_81_66 : Cell SqPack.T2.D7Side18.table 18 81 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_66_0 | exact good_81_66_1 | exact good_81_66_2 | exact good_81_66_3 | exact good_81_66_4 | exact good_81_66_5 | exact good_81_66_6 | exact good_81_66_7 | exact good_81_66_8 | (convert good_81_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_61 : SqPack.T2.R12Near.NearRoot 76 61 := by
  first | exact cell_81_66 | (show Cell SqPack.T2.D7Side18.table 18 81 66 0 (1/128); exact cell_81_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_66)
#print axioms q_76_61
end SqPack.T5.Near18
