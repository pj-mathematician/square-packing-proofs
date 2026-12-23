import SqPack.T5.NearJoin
import SqPack.T5.Near18.C63L055
import SqPack.T5.Near18.C63L056
import SqPack.T5.Near18.C63L057
import SqPack.T5.Near18.C63L058
import SqPack.T5.Near18.C63L059
import SqPack.T5.Near18.C63L060
import SqPack.T5.Near18.C63L061
import SqPack.T5.Near18.C63L062
import SqPack.T5.Near18.C63L063
import SqPack.T5.Near18.C63L064
import SqPack.T5.Near18.C63L065
import SqPack.T5.Near18.C63L066
import SqPack.T5.Near18.C63L067
import SqPack.T5.Near18.C63L068
import SqPack.T5.Near18.C63L069
import SqPack.T5.Near18.C63L070
import SqPack.T5.Near18.C63L071
import SqPack.T5.Near18.C63L072
import SqPack.T5.Near18.C63L073
import SqPack.T5.Near18.C63L074
import SqPack.T5.Near18.C63L075
import SqPack.T5.Near18.C63L076
import SqPack.T5.Near18.C63L077
import SqPack.T5.Near18.C63L078
import SqPack.T5.Near18.C63L079
import SqPack.T5.Near18.C63L080
import SqPack.T5.Near18.C63L081
import SqPack.T5.Near18.C63L082
import SqPack.T5.Near18.C63L083
import SqPack.T5.Near18.C63L084
import SqPack.T5.Near18.C63L085
import SqPack.T5.Near18.C63L086
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_63_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_63_55_0_0 leaf_63_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_63_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_63_55_0_2 leaf_63_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_63_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_63_55_0_4 leaf_63_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_63_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_63_55_0_1 node_63_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_63_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_63_55_0_0 node_63_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_63_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_63_55_0_6 leaf_63_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_63_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_63_55_0_8 leaf_63_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_63_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_63_55_0_10 leaf_63_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_63_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_63_55_0_6 node_63_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_63_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_63_55_0_5 node_63_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_63_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_63_55_0_4 node_63_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_63_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_63_55_0_12 leaf_63_55_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_63_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_63_55_0_14 leaf_63_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_63_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_0_11 node_63_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_63_55_0_16 leaf_63_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_63_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_63_55_0_18 leaf_63_55_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_63_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_0_14 node_63_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_0_13 node_63_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_0_10 node_63_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_63_55_0_20 leaf_63_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_63_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_63_55_0_22 leaf_63_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_63_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_63_55_0_19 node_63_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_63_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_63_55_0_24 leaf_63_55_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_63_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_63_55_0_26 leaf_63_55_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_63_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_63_55_0_22 node_63_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_63_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_63_55_0_21 node_63_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_63_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_63_55_0_28 leaf_63_55_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_63_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_63_55_0_30 leaf_63_55_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_63_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_63_55_0_26 node_63_55_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_63_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_63_55_0_32 leaf_63_55_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_63_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_63_55_0_28 node_63_55_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_63_55_0_34 leaf_63_55_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_63_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_63_55_0_36 leaf_63_55_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_63_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_63_55_0_31 node_63_55_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_63_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_63_55_0_38 leaf_63_55_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_63_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_63_55_0_33 node_63_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_63_55_0_30 node_63_55_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_63_55_0_25 node_63_55_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_63_55_0_18 node_63_55_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_63_55_0_38
private theorem node_63_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_63_55_1_0 leaf_63_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_63_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_63_55_1_2 leaf_63_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_63_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_63_55_1_0 node_63_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_63_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_63_55_1_5 leaf_63_55_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_63_55_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_63_55_1_4 node_63_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_63_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_63_55_1_2 node_63_55_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_63_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_63_55_1_5
private theorem node_63_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_63_55_2_0 leaf_63_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_63_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_63_55_2_2 leaf_63_55_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_63_55_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_63_55_2_0 node_63_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_63_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_63_55_2_2
private theorem node_63_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_63_55_3_1 leaf_63_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_63_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_63_55_3_0 node_63_55_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_63_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_63_55_3_1 leaf_63_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_63_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_63_55_3_6 leaf_63_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_63_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_63_55_3_5 node_63_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_63_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_63_55_3_4 node_63_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_63_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_63_55_3_2 node_63_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_63_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_63_55_3_8 leaf_63_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_63_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_63_55_3_10 leaf_63_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_63_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) node_63_55_3_8 leaf_63_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_63_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_3_9 leaf_63_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_3_7 node_63_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_3_6 node_63_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_63_55_3_14 leaf_63_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_63_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_63_55_3_17 leaf_63_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_63_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_63_55_3_16 node_63_55_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_63_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_63_55_3_15 leaf_63_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_63_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_63_55_3_13 node_63_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_63_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_63_55_3_20 leaf_63_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_63_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_63_55_3_18 leaf_63_55_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_63_55_3_24 leaf_63_55_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_63_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_63_55_3_23 node_63_55_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_63_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_63_55_3_26 leaf_63_55_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_63_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_63_55_3_28 leaf_63_55_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_63_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_63_55_3_22 node_63_55_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_63_55_3_21 node_63_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_63_55_3_19 node_63_55_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_63_55_3_17 node_63_55_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_63_55_3_12 node_63_55_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_63_55_3_28
theorem good_63_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_63_55_4_0
theorem good_63_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_63_55_5_0
private theorem node_63_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩) leaf_63_55_6_1 leaf_63_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩)
          · convert leaf_63_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩) leaf_63_55_6_4 leaf_63_55_6_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩)
          · convert leaf_63_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) node_63_55_6_1 leaf_63_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_63_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_63_55_6_3 node_63_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_63_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_63_55_6_0 node_63_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_63_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_63_55_6_0 node_63_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_63_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩) leaf_63_55_6_7 leaf_63_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩)
          · convert leaf_63_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_63_55_6_9 leaf_63_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_63_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) node_63_55_6_6 node_63_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_63_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩) leaf_63_55_6_12 leaf_63_55_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩)
          · convert leaf_63_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) node_63_55_6_9 leaf_63_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert node_63_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_63_55_6_11 node_63_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_63_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_63_55_6_15 leaf_63_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_63_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_6_11 node_63_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_6_8 node_63_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_63_55_6_5 node_63_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_63_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩) leaf_63_55_6_17 leaf_63_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩)
          · convert leaf_63_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_63_55_6_21 leaf_63_55_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_63_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_63_55_6_20 node_63_55_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_63_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_63_55_6_19 node_63_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_63_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_63_55_6_16 node_63_55_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_63_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩⟩) leaf_63_55_6_24 leaf_63_55_6_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩⟩)
          · convert leaf_63_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_63_55_6_26 leaf_63_55_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_63_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) node_63_55_6_21 node_63_55_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert node_63_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_63_55_6_23 node_63_55_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_63_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩) leaf_63_55_6_29 leaf_63_55_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩)
          · convert leaf_63_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_63_55_6_31 leaf_63_55_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_63_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩) node_63_55_6_25 node_63_55_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_63_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_63_55_6_28 node_63_55_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_63_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_63_55_6_24 node_63_55_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_63_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_63_55_6_20 node_63_55_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_63_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩) leaf_63_55_6_34 leaf_63_55_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩)
          · convert leaf_63_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_63_55_6_36 leaf_63_55_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_63_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) node_63_55_6_31 node_63_55_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert node_63_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_63_55_6_33 node_63_55_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_63_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩) leaf_63_55_6_39 leaf_63_55_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert leaf_63_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_63_55_6_41 leaf_63_55_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_63_55_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) node_63_55_6_35 node_63_55_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_63_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_63_55_6_38 node_63_55_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_63_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_63_55_6_34 node_63_55_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_63_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩) leaf_63_55_6_44 leaf_63_55_6_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩)
          · convert leaf_63_55_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_63_55_6_46 leaf_63_55_6_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_63_55_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) node_63_55_6_40 node_63_55_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert node_63_55_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_63_55_6_43 node_63_55_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_63_55_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) leaf_63_55_6_49 leaf_63_55_6_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert leaf_63_55_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) leaf_63_55_6_51 leaf_63_55_6_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_63_55_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) node_63_55_6_44 node_63_55_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_63_55_6_48 node_63_55_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_63_55_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_63_55_6_43 node_63_55_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_63_55_6_39 node_63_55_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_63_55_6_30 node_63_55_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_63_55_6_15 node_63_55_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_63_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_6_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_63_55_6_51
private theorem node_63_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) leaf_63_55_7_1 leaf_63_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert leaf_63_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) node_63_55_7_0 leaf_63_55_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert node_63_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_63_55_7_0 node_63_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_63_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_63_55_7_4 leaf_63_55_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_63_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_63_55_7_2 node_63_55_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_63_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_63_55_7_4
private theorem node_63_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_63_55_8_1 leaf_63_55_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_63_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_55_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_55_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_63_55_8_0 node_63_55_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_63_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_63_55_8_1
theorem cell_63_55 : Cell SqPack.T2.D7Side18.table 18 63 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_55_0 | exact good_63_55_1 | exact good_63_55_2 | exact good_63_55_3 | exact good_63_55_4 | exact good_63_55_5 | exact good_63_55_6 | exact good_63_55_7 | exact good_63_55_8 | (convert good_63_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_50 : SqPack.T2.R12Near.NearRoot 58 50 := by
  first | exact cell_63_55 | (show Cell SqPack.T2.D7Side18.table 18 63 55 0 (1/128); exact cell_63_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_55)
#print axioms q_58_50
private theorem node_63_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_63_56_0_1 leaf_63_56_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_63_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_63_56_0_0 node_63_56_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_63_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_63_56_0_1
private theorem node_63_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_63_56_1_0 leaf_63_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_63_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_63_56_1_2 leaf_63_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_63_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_63_56_1_0 node_63_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_63_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_63_56_1_2
private theorem node_63_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_63_56_2_0 leaf_63_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_63_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_63_56_2_2 leaf_63_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_63_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_63_56_2_0 node_63_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_63_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_63_56_2_4 leaf_63_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_63_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_63_56_2_6 leaf_63_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_63_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_63_56_2_3 node_63_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_63_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_63_56_2_2 node_63_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_63_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_63_56_2_6
theorem good_63_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_63_56_3_0
theorem good_63_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_63_56_4_0
private theorem node_63_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_63_56_5_0 leaf_63_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_63_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_63_56_5_2 leaf_63_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_63_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_63_56_5_0 node_63_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_63_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_63_56_5_2
theorem good_63_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_63_56_6_0
theorem good_63_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_63_56_7_0
private theorem node_63_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_63_56_8_0 leaf_63_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_63_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_63_56_8_2 leaf_63_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_63_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_63_56_8_0 node_63_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_63_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_63_56_8_2
theorem cell_63_56 : Cell SqPack.T2.D7Side18.table 18 63 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_56_0 | exact good_63_56_1 | exact good_63_56_2 | exact good_63_56_3 | exact good_63_56_4 | exact good_63_56_5 | exact good_63_56_6 | exact good_63_56_7 | exact good_63_56_8 | (convert good_63_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_51 : SqPack.T2.R12Near.NearRoot 58 51 := by
  first | exact cell_63_56 | (show Cell SqPack.T2.D7Side18.table 18 63 56 0 (1/128); exact cell_63_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_56)
#print axioms q_58_51
private theorem node_63_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_63_57_0_0 leaf_63_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_63_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_63_57_0_0 leaf_63_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_63_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_63_57_0_3 leaf_63_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_63_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_63_57_0_2 leaf_63_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_63_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_63_57_0_1 node_63_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_63_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_63_57_0_4
private theorem node_63_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_63_57_1_0 leaf_63_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_63_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_63_57_1_0
private theorem node_63_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_63_57_2_0 leaf_63_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_63_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_63_57_2_2 leaf_63_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_63_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_63_57_2_0 node_63_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_63_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_63_57_2_4 leaf_63_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_63_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_63_57_2_6 leaf_63_57_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_63_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_63_57_2_3 node_63_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_63_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_63_57_2_2 node_63_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_63_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_63_57_2_6
private theorem node_63_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_63_57_3_0 leaf_63_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_63_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_63_57_3_0
theorem good_63_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_63_57_4_0
private theorem node_63_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_63_57_5_0 leaf_63_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_63_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_63_57_5_3 leaf_63_57_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_63_57_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_63_57_5_2 node_63_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_63_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_63_57_5_0 node_63_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_63_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_63_57_5_3
private theorem node_63_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_63_57_6_0 leaf_63_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_63_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_63_57_6_0 leaf_63_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_63_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_63_57_6_1
theorem good_63_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_63_57_7_0
private theorem node_63_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_63_57_8_0 leaf_63_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_63_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_63_57_8_2 leaf_63_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_63_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_63_57_8_0 node_63_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_63_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_63_57_8_2
theorem cell_63_57 : Cell SqPack.T2.D7Side18.table 18 63 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_57_0 | exact good_63_57_1 | exact good_63_57_2 | exact good_63_57_3 | exact good_63_57_4 | exact good_63_57_5 | exact good_63_57_6 | exact good_63_57_7 | exact good_63_57_8 | (convert good_63_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_52 : SqPack.T2.R12Near.NearRoot 58 52 := by
  first | exact cell_63_57 | (show Cell SqPack.T2.D7Side18.table 18 63 57 0 (1/128); exact cell_63_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_57)
#print axioms q_58_52
private theorem node_63_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_63_58_0_0 leaf_63_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_63_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_63_58_0_2 leaf_63_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_63_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_63_58_0_4 leaf_63_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_63_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_63_58_0_1 node_63_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_63_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_63_58_0_0 node_63_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_63_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_63_58_0_4
private theorem node_63_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_63_58_1_0 leaf_63_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_63_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_63_58_1_0
private theorem node_63_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_63_58_2_0 leaf_63_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_63_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_63_58_2_2 leaf_63_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_63_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_63_58_2_0 node_63_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_63_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_63_58_2_4 leaf_63_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_63_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_63_58_2_3 leaf_63_58_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_63_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_63_58_2_7 leaf_63_58_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_63_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_63_58_2_4 node_63_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_63_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_63_58_2_2 node_63_58_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_63_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_63_58_2_7
private theorem node_63_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_63_58_3_0 leaf_63_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_63_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_63_58_3_0
theorem good_63_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_63_58_4_0
private theorem node_63_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_63_58_5_0 leaf_63_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_63_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_63_58_5_2 leaf_63_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_63_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_63_58_5_0 node_63_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_63_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_63_58_5_2
private theorem node_63_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_63_58_6_1 leaf_63_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_63_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_63_58_6_0 node_63_58_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_63_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_63_58_6_1
theorem good_63_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_63_58_7_0
private theorem node_63_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_63_58_8_0 leaf_63_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_63_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩) leaf_63_58_8_2 leaf_63_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩)
          · convert leaf_63_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_63_58_8_1 leaf_63_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_63_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_63_58_8_0 node_63_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_63_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_63_58_8_3
theorem cell_63_58 : Cell SqPack.T2.D7Side18.table 18 63 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_58_0 | exact good_63_58_1 | exact good_63_58_2 | exact good_63_58_3 | exact good_63_58_4 | exact good_63_58_5 | exact good_63_58_6 | exact good_63_58_7 | exact good_63_58_8 | (convert good_63_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_53 : SqPack.T2.R12Near.NearRoot 58 53 := by
  first | exact cell_63_58 | (show Cell SqPack.T2.D7Side18.table 18 63 58 0 (1/128); exact cell_63_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_58)
#print axioms q_58_53
private theorem node_63_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_63_59_0_1 leaf_63_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_63_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_63_59_0_0 node_63_59_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_63_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_63_59_0_4 leaf_63_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_63_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_63_59_0_3 node_63_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_63_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_63_59_0_1 node_63_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_63_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_63_59_0_4
private theorem node_63_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_63_59_1_0 leaf_63_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_63_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_63_59_1_0
private theorem node_63_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_63_59_2_0 leaf_63_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_63_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_63_59_2_2 leaf_63_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_63_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_63_59_2_0 node_63_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_63_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_63_59_2_4 leaf_63_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_63_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_63_59_2_6 leaf_63_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_63_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_63_59_2_3 node_63_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_63_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_63_59_2_2 node_63_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_63_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_63_59_2_6
private theorem node_63_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_63_59_3_0 leaf_63_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_63_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_63_59_3_0
theorem good_63_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_63_59_4_0
private theorem node_63_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_63_59_5_1 leaf_63_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_63_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_63_59_5_0 node_63_59_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_63_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_63_59_5_1
private theorem node_63_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_63_59_6_0 leaf_63_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_63_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_63_59_6_2 leaf_63_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_63_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_63_59_6_0 node_63_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_63_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_63_59_6_2
theorem good_63_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_63_59_7_0
private theorem node_63_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_63_59_8_0 leaf_63_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_63_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_63_59_8_2 leaf_63_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_63_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_63_59_8_0 node_63_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_63_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_63_59_8_2
theorem cell_63_59 : Cell SqPack.T2.D7Side18.table 18 63 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_59_0 | exact good_63_59_1 | exact good_63_59_2 | exact good_63_59_3 | exact good_63_59_4 | exact good_63_59_5 | exact good_63_59_6 | exact good_63_59_7 | exact good_63_59_8 | (convert good_63_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_54 : SqPack.T2.R12Near.NearRoot 58 54 := by
  first | exact cell_63_59 | (show Cell SqPack.T2.D7Side18.table 18 63 59 0 (1/128); exact cell_63_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_59)
#print axioms q_58_54
private theorem node_63_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_63_60_0_0 leaf_63_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_63_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_63_60_0_2 leaf_63_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_63_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_63_60_0_0 node_63_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_63_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_63_60_0_2
private theorem node_63_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_63_60_1_0 leaf_63_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_63_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_63_60_1_0
private theorem node_63_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_63_60_2_0 leaf_63_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_63_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_63_60_2_0 leaf_63_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_63_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_63_60_2_3 leaf_63_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_63_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_63_60_2_2 leaf_63_60_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_63_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_63_60_2_1 node_63_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_63_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_63_60_2_4
theorem good_63_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_63_60_3_0
theorem good_63_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_63_60_4_0
private theorem node_63_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_63_60_5_0 leaf_63_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_63_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_63_60_5_0
private theorem node_63_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_63_60_6_0 leaf_63_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_63_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_63_60_6_0
theorem good_63_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_63_60_7_0
private theorem node_63_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_63_60_8_0 leaf_63_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_63_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_63_60_8_0 leaf_63_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_63_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_63_60_8_1
theorem cell_63_60 : Cell SqPack.T2.D7Side18.table 18 63 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_60_0 | exact good_63_60_1 | exact good_63_60_2 | exact good_63_60_3 | exact good_63_60_4 | exact good_63_60_5 | exact good_63_60_6 | exact good_63_60_7 | exact good_63_60_8 | (convert good_63_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_55 : SqPack.T2.R12Near.NearRoot 58 55 := by
  first | exact cell_63_60 | (show Cell SqPack.T2.D7Side18.table 18 63 60 0 (1/128); exact cell_63_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_60)
#print axioms q_58_55
private theorem node_63_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_63_61_0_1 leaf_63_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_63_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_63_61_0_0 node_63_61_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_63_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_63_61_0_1
private theorem node_63_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_63_61_1_0 leaf_63_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_63_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_63_61_1_0
private theorem node_63_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_63_61_2_0 leaf_63_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_63_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_63_61_2_3 leaf_63_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_63_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_63_61_2_2 node_63_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_63_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_63_61_2_0 node_63_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_63_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_63_61_2_3
theorem good_63_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_63_61_3_0
theorem good_63_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_63_61_4_0
private theorem node_63_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_63_61_5_0 leaf_63_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_63_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_63_61_5_0
theorem good_63_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_63_61_6_0
theorem good_63_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_63_61_7_0
private theorem node_63_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_63_61_8_0 leaf_63_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_63_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_63_61_8_0
theorem cell_63_61 : Cell SqPack.T2.D7Side18.table 18 63 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_61_0 | exact good_63_61_1 | exact good_63_61_2 | exact good_63_61_3 | exact good_63_61_4 | exact good_63_61_5 | exact good_63_61_6 | exact good_63_61_7 | exact good_63_61_8 | (convert good_63_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_56 : SqPack.T2.R12Near.NearRoot 58 56 := by
  first | exact cell_63_61 | (show Cell SqPack.T2.D7Side18.table 18 63 61 0 (1/128); exact cell_63_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_61)
#print axioms q_58_56
private theorem node_63_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_63_62_0_0 leaf_63_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_63_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_63_62_0_3 leaf_63_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_63_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_63_62_0_2 node_63_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_63_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_63_62_0_0 node_63_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_63_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_63_62_0_3
private theorem node_63_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_63_62_1_0 leaf_63_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_63_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_63_62_1_0
private theorem node_63_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_63_62_2_0 leaf_63_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_63_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_63_62_2_2 leaf_63_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_63_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_63_62_2_0 node_63_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_63_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_63_62_2_2
private theorem node_63_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_63_62_3_0 leaf_63_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_63_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_63_62_3_0
theorem good_63_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_63_62_4_0
private theorem node_63_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_63_62_5_0 leaf_63_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_63_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_63_62_5_0
private theorem node_63_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_63_62_6_0 leaf_63_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_63_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_63_62_6_0
theorem good_63_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_63_62_7_0
private theorem node_63_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_63_62_8_0 leaf_63_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_63_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_63_62_8_0
theorem cell_63_62 : Cell SqPack.T2.D7Side18.table 18 63 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_62_0 | exact good_63_62_1 | exact good_63_62_2 | exact good_63_62_3 | exact good_63_62_4 | exact good_63_62_5 | exact good_63_62_6 | exact good_63_62_7 | exact good_63_62_8 | (convert good_63_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_57 : SqPack.T2.R12Near.NearRoot 58 57 := by
  first | exact cell_63_62 | (show Cell SqPack.T2.D7Side18.table 18 63 62 0 (1/128); exact cell_63_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_62)
#print axioms q_58_57
private theorem node_63_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_63_63_0_0 leaf_63_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_63_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_63_63_0_2 leaf_63_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_63_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_63_63_0_4 leaf_63_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_63_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_63_63_0_1 node_63_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_63_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_63_63_0_0 node_63_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_63_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_63_63_0_4
private theorem node_63_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_63_63_1_0 leaf_63_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_63_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_63_63_1_0
private theorem node_63_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_63_63_2_0 leaf_63_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_63_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_63_63_2_2 leaf_63_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_63_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_63_63_2_0 node_63_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_63_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_63_63_2_2
private theorem node_63_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_63_63_3_0 leaf_63_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_63_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_63_63_3_0
theorem good_63_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_63_63_4_0
theorem good_63_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_63_63_5_0
private theorem node_63_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_63_63_6_0 leaf_63_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_63_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_63_63_6_0
theorem good_63_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_63_63_7_0
theorem good_63_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_63_63_8_0
theorem cell_63_63 : Cell SqPack.T2.D7Side18.table 18 63 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_63_0 | exact good_63_63_1 | exact good_63_63_2 | exact good_63_63_3 | exact good_63_63_4 | exact good_63_63_5 | exact good_63_63_6 | exact good_63_63_7 | exact good_63_63_8 | (convert good_63_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_58 : SqPack.T2.R12Near.NearRoot 58 58 := by
  first | exact cell_63_63 | (show Cell SqPack.T2.D7Side18.table 18 63 63 0 (1/128); exact cell_63_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_63)
#print axioms q_58_58
private theorem node_63_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_63_64_0_0 leaf_63_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_63_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_63_64_0_2 leaf_63_64_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_63_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_63_64_0_0 node_63_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_63_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_63_64_0_2
private theorem node_63_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_63_64_1_1 leaf_63_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_63_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_63_64_1_0 node_63_64_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_63_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_63_64_1_4 leaf_63_64_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_63_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_63_64_1_3 node_63_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_63_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_63_64_1_1 node_63_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_63_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_63_64_1_4
private theorem node_63_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_63_64_2_0 leaf_63_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_63_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_2_3 leaf_63_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_2_2 node_63_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_63_64_2_0 node_63_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_63_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_63_64_2_5 leaf_63_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_63_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_2_7 leaf_63_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_2_9 leaf_63_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_63_64_2_5 node_63_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_63_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_63_64_2_4 node_63_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_63_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_63_64_2_3 node_63_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_63_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_63_64_2_11 leaf_63_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_63_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_63_64_2_14 leaf_63_64_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_63_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_63_64_2_13 node_63_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_63_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_2_10 node_63_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_63_64_2_16 leaf_63_64_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_63_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_63_64_2_18 leaf_63_64_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_63_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_2_15 leaf_63_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_2_14 node_63_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_2_13 node_63_64_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_2_9 node_63_64_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_63_64_2_22 leaf_63_64_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_63_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_63_64_2_21 node_63_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_63_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_63_64_2_24 leaf_63_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_63_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_63_64_2_21 node_63_64_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_63_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_63_64_2_26 leaf_63_64_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_63_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_63_64_2_28 leaf_63_64_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_63_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_63_64_2_24 node_63_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_63_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_63_64_2_23 node_63_64_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_63_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_63_64_2_30 leaf_63_64_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_63_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_63_64_2_32 leaf_63_64_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_63_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_63_64_2_28 node_63_64_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_63_64_2_34 leaf_63_64_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_63_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_63_64_2_36 leaf_63_64_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_63_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_63_64_2_31 node_63_64_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_63_64_2_30 node_63_64_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_63_64_2_27 node_63_64_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_63_64_2_19 node_63_64_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_63_64_2_36
theorem good_63_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_63_64_3_0
theorem good_63_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_63_64_4_0
private theorem node_63_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_63_64_5_0 leaf_63_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_63_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_5_2 leaf_63_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_63_64_5_1 leaf_63_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_63_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_63_64_5_0 node_63_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_63_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_5_6 leaf_63_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_5_5 node_63_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_63_64_5_3 node_63_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_63_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_63_64_5_9 leaf_63_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_63_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_63_64_5_11 leaf_63_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_63_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_5_7 node_63_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_63_64_5_8 node_63_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_63_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_63_64_5_13 leaf_63_64_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_63_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_5_11 leaf_63_64_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_5_10 node_63_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_5_6 node_63_64_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_63_64_5_17 leaf_63_64_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_63_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_63_64_5_16 node_63_64_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_63_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_63_64_5_19 leaf_63_64_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_63_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_63_64_5_21 leaf_63_64_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_63_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_63_64_5_17 node_63_64_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_63_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_63_64_5_23 leaf_63_64_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_63_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_63_64_5_20 leaf_63_64_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_63_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_63_64_5_19 node_63_64_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_63_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_63_64_5_16 node_63_64_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_63_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_63_64_5_26 leaf_63_64_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_63_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_63_64_5_24 leaf_63_64_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_63_64_5_30 leaf_63_64_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_63_64_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_63_64_5_29 node_63_64_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_63_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_63_64_5_32 leaf_63_64_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_63_64_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_63_64_5_27 node_63_64_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_63_64_5_25 node_63_64_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_63_64_5_23 node_63_64_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_63_64_5_14 node_63_64_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_5_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_63_64_5_32
theorem good_63_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_63_64_6_0
theorem good_63_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_63_64_7_0
private theorem node_63_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_63_64_8_0 leaf_63_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_63_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_63_64_8_0 leaf_63_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_63_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_8_5 leaf_63_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_8_4 node_63_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_63_64_8_3 node_63_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_63_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_63_64_8_1 node_63_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_63_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_63_64_8_9 leaf_63_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_63_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_63_64_8_8 node_63_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_63_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_8_7 leaf_63_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_63_64_8_7 node_63_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_63_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_63_64_8_5 node_63_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_63_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_63_64_8_14 leaf_63_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_63_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_63_64_8_13 node_63_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_63_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_63_64_8_12 node_63_64_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_63_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_63_64_8_13 leaf_63_64_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_63_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_63_64_8_17 leaf_63_64_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_63_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_63_64_8_15 leaf_63_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_63_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_63_64_8_16 leaf_63_64_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_63_64_8_14 node_63_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_64_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_63_64_8_10 node_63_64_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_63_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_63_64_8_19
theorem cell_63_64 : Cell SqPack.T2.D7Side18.table 18 63 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_64_0 | exact good_63_64_1 | exact good_63_64_2 | exact good_63_64_3 | exact good_63_64_4 | exact good_63_64_5 | exact good_63_64_6 | exact good_63_64_7 | exact good_63_64_8 | (convert good_63_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_59 : SqPack.T2.R12Near.NearRoot 58 59 := by
  first | exact cell_63_64 | (show Cell SqPack.T2.D7Side18.table 18 63 64 0 (1/128); exact cell_63_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_64)
#print axioms q_58_59
private theorem node_63_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_63_65_0_0 leaf_63_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_63_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_63_65_0_2 leaf_63_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_63_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_63_65_0_0 node_63_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_63_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_63_65_0_4 leaf_63_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_63_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_63_65_0_6 leaf_63_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_63_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_63_65_0_4 leaf_63_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_63_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_63_65_0_3 node_63_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_63_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_63_65_0_2 node_63_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_63_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_63_65_0_9 leaf_63_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_63_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_63_65_0_11 leaf_63_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_63_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_63_65_0_8 node_63_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_63_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_63_65_0_13 leaf_63_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_63_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_63_65_0_15 leaf_63_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_63_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_63_65_0_11 node_63_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_63_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_63_65_0_10 node_63_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_63_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_63_65_0_7 node_63_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_63_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_63_65_0_17 leaf_63_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_63_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_63_65_0_19 leaf_63_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_63_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_63_65_0_16 node_63_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_63_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_63_65_0_21 leaf_63_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_63_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_63_65_0_23 leaf_63_65_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_63_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_63_65_0_19 node_63_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_63_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_63_65_0_18 node_63_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_63_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_63_65_0_25 leaf_63_65_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_63_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_63_65_0_27 leaf_63_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_63_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_63_65_0_23 node_63_65_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_63_65_0_29 leaf_63_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_63_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_63_65_0_26 leaf_63_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_63_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_63_65_0_32 leaf_63_65_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_63_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_63_65_0_27 node_63_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_63_65_0_25 node_63_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_63_65_0_22 node_63_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_63_65_0_15 node_63_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_63_65_0_32
private theorem node_63_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_63_65_1_0 leaf_63_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_63_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_63_65_1_0 leaf_63_65_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_63_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_63_65_1_4 leaf_63_65_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_63_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_63_65_1_3 node_63_65_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_63_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_63_65_1_1 node_63_65_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_63_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_63_65_1_4
private theorem node_63_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_63_65_2_0 leaf_63_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_63_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_63_65_2_2 leaf_63_65_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_63_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_63_65_2_0 node_63_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_63_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_63_65_2_2
private theorem node_63_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_63_65_3_0 leaf_63_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_63_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_63_65_3_0 leaf_63_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_63_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_63_65_3_4 leaf_63_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_63_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_63_65_3_3 node_63_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_63_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_63_65_3_1 node_63_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_63_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_63_65_3_6 leaf_63_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_63_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_63_65_3_8 leaf_63_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_63_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_63_65_3_6 leaf_63_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_63_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_63_65_3_5 node_63_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_63_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_63_65_3_4 node_63_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_63_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_63_65_3_12 leaf_63_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_63_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_63_65_3_11 node_63_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_63_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_63_65_3_14 leaf_63_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_63_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_63_65_3_17 leaf_63_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_63_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_63_65_3_16 node_63_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_63_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_63_65_3_12 node_63_65_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_63_65_3_11 node_63_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_63_65_3_9 node_63_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_63_65_3_17
theorem good_63_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_63_65_4_0
theorem good_63_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_63_65_5_0
private theorem node_63_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_63_65_6_2 leaf_63_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_63_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_63_65_6_1 node_63_65_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_63_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_63_65_6_0 node_63_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_63_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_63_65_6_5 leaf_63_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_63_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_63_65_6_3 leaf_63_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_63_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_63_65_6_4 node_63_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_63_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_63_65_6_2 node_63_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_63_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_63_65_6_9 leaf_63_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_63_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_63_65_6_8 node_63_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_63_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_63_65_6_8 leaf_63_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_63_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_63_65_6_12 leaf_63_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_63_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_63_65_6_10 leaf_63_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_63_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_63_65_6_11 leaf_63_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_63_65_6_9 node_63_65_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_63_65_6_6 node_63_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_63_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_63_65_6_14
private theorem node_63_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_63_65_7_0 leaf_63_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_63_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_63_65_7_0
private theorem node_63_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_63_65_8_1 leaf_63_65_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_63_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_65_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_65_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_63_65_8_0 node_63_65_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_63_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_63_65_8_1
theorem cell_63_65 : Cell SqPack.T2.D7Side18.table 18 63 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_65_0 | exact good_63_65_1 | exact good_63_65_2 | exact good_63_65_3 | exact good_63_65_4 | exact good_63_65_5 | exact good_63_65_6 | exact good_63_65_7 | exact good_63_65_8 | (convert good_63_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_60 : SqPack.T2.R12Near.NearRoot 58 60 := by
  first | exact cell_63_65 | (show Cell SqPack.T2.D7Side18.table 18 63 65 0 (1/128); exact cell_63_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_65)
#print axioms q_58_60
private theorem node_63_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_63_66_0_1 leaf_63_66_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_63_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_63_66_0_0 node_63_66_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_63_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_63_66_0_1
private theorem node_63_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_63_66_1_0 leaf_63_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_63_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_63_66_1_0
private theorem node_63_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_63_66_2_0 leaf_63_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_63_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_63_66_2_2 leaf_63_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_63_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_63_66_2_0 node_63_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_63_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_63_66_2_4 leaf_63_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_63_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_63_66_2_3 leaf_63_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_63_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_63_66_2_7 leaf_63_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_63_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_63_66_2_5 leaf_63_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_63_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_63_66_2_4 node_63_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_63_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_63_66_2_2 node_63_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_63_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_63_66_2_8
theorem good_63_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_63_66_3_0
theorem good_63_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_63_66_4_0
private theorem node_63_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_63_66_5_0 leaf_63_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_63_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_63_66_5_2 leaf_63_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_63_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_63_66_5_0 node_63_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_63_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_63_66_5_2
theorem good_63_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_63_66_6_0
theorem good_63_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_63_66_7_0
private theorem node_63_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_63_66_8_0 leaf_63_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_63_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_63_66_8_2 leaf_63_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_63_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_63_66_8_0 node_63_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_63_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_63_66_8_2
theorem cell_63_66 : Cell SqPack.T2.D7Side18.table 18 63 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_66_0 | exact good_63_66_1 | exact good_63_66_2 | exact good_63_66_3 | exact good_63_66_4 | exact good_63_66_5 | exact good_63_66_6 | exact good_63_66_7 | exact good_63_66_8 | (convert good_63_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_61 : SqPack.T2.R12Near.NearRoot 58 61 := by
  first | exact cell_63_66 | (show Cell SqPack.T2.D7Side18.table 18 63 66 0 (1/128); exact cell_63_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_66)
#print axioms q_58_61
private theorem node_63_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_63_67_0_0 leaf_63_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_63_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_63_67_0_2 leaf_63_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_63_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_63_67_0_0 node_63_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_63_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_63_67_0_4 leaf_63_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_63_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_63_67_0_6 leaf_63_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_63_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_63_67_0_3 node_63_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_63_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_63_67_0_2 node_63_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_63_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_63_67_0_6
private theorem node_63_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_63_67_1_0 leaf_63_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_63_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_63_67_1_0
private theorem node_63_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_63_67_2_0 leaf_63_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_63_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_63_67_2_2 leaf_63_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_63_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_63_67_2_0 node_63_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_63_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_63_67_2_4 leaf_63_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_63_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_63_67_2_3 leaf_63_67_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_63_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_63_67_2_7 leaf_63_67_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_63_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_63_67_2_5 leaf_63_67_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_63_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_63_67_2_4 node_63_67_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_63_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_63_67_2_2 node_63_67_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_63_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_63_67_2_8
private theorem node_63_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_63_67_3_0 leaf_63_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_63_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_63_67_3_0
theorem good_63_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_63_67_4_0
private theorem node_63_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_63_67_5_0 leaf_63_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_63_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_63_67_5_2 leaf_63_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_63_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_63_67_5_4 leaf_63_67_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_63_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_63_67_5_1 node_63_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_63_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_63_67_5_0 node_63_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_63_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_63_67_5_4
private theorem node_63_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_63_67_6_1 leaf_63_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_63_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_63_67_6_0 node_63_67_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_63_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_63_67_6_1 leaf_63_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_63_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_63_67_6_2
theorem good_63_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_63_67_7_0
private theorem node_63_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_63_67_8_0 leaf_63_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_63_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_63_67_8_2 leaf_63_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_63_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), (-1/8)⟩⟩) leaf_63_67_8_4 leaf_63_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), (-1/8)⟩⟩)
          · convert leaf_63_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) node_63_67_8_2 leaf_63_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_63_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_63_67_8_1 node_63_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_63_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_63_67_8_0 node_63_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_63_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_63_67_8_5
theorem cell_63_67 : Cell SqPack.T2.D7Side18.table 18 63 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_67_0 | exact good_63_67_1 | exact good_63_67_2 | exact good_63_67_3 | exact good_63_67_4 | exact good_63_67_5 | exact good_63_67_6 | exact good_63_67_7 | exact good_63_67_8 | (convert good_63_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_62 : SqPack.T2.R12Near.NearRoot 58 62 := by
  first | exact cell_63_67 | (show Cell SqPack.T2.D7Side18.table 18 63 67 0 (1/128); exact cell_63_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_67)
#print axioms q_58_62
private theorem node_63_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_63_68_0_0 leaf_63_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_63_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_63_68_0_2 leaf_63_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_63_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_63_68_0_0 node_63_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_63_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_63_68_0_4 leaf_63_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_63_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_63_68_0_6 leaf_63_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_63_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_63_68_0_3 node_63_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_63_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_63_68_0_2 node_63_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_63_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_63_68_0_6
private theorem node_63_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_63_68_1_0 leaf_63_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_63_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_63_68_1_0
private theorem node_63_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_63_68_2_0 leaf_63_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_63_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_63_68_2_2 leaf_63_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_63_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_63_68_2_0 node_63_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_63_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_63_68_2_4 leaf_63_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_63_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_63_68_2_6 leaf_63_68_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_63_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_63_68_2_3 node_63_68_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_63_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_63_68_2_2 node_63_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_63_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_63_68_2_6
private theorem node_63_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_63_68_3_1 leaf_63_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_63_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_63_68_3_0 node_63_68_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_63_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_63_68_3_1
theorem good_63_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_63_68_4_0
private theorem node_63_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_63_68_5_1 leaf_63_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_63_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_63_68_5_0 node_63_68_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_63_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_63_68_5_1
private theorem node_63_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_63_68_6_0 leaf_63_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_63_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_63_68_6_2 leaf_63_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_63_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_63_68_6_0 node_63_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_63_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_63_68_6_4 leaf_63_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_63_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_63_68_6_6 leaf_63_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_63_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_63_68_6_3 node_63_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_63_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_63_68_6_2 node_63_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_63_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_63_68_6_6
theorem good_63_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_63_68_7_0
private theorem node_63_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_63_68_8_0 leaf_63_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_63_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_63_68_8_2 leaf_63_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_63_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_63_68_8_0 node_63_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_63_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_63_68_8_2
theorem cell_63_68 : Cell SqPack.T2.D7Side18.table 18 63 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_68_0 | exact good_63_68_1 | exact good_63_68_2 | exact good_63_68_3 | exact good_63_68_4 | exact good_63_68_5 | exact good_63_68_6 | exact good_63_68_7 | exact good_63_68_8 | (convert good_63_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_63 : SqPack.T2.R12Near.NearRoot 58 63 := by
  first | exact cell_63_68 | (show Cell SqPack.T2.D7Side18.table 18 63 68 0 (1/128); exact cell_63_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_68)
#print axioms q_58_63
private theorem node_63_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_63_69_0_1 leaf_63_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_63_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_63_69_0_0 node_63_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_63_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_63_69_0_4 leaf_63_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_63_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_63_69_0_3 node_63_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_63_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_63_69_0_1 node_63_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_63_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_63_69_0_4
private theorem node_63_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_63_69_1_0 leaf_63_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_63_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_63_69_1_0
private theorem node_63_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_63_69_2_0 leaf_63_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_63_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_63_69_2_2 leaf_63_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_63_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_63_69_2_0 node_63_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_63_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_63_69_2_4 leaf_63_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_63_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_63_69_2_6 leaf_63_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_63_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_63_69_2_3 node_63_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_63_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_63_69_2_2 node_63_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_63_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_63_69_2_6
private theorem node_63_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_63_69_3_0 leaf_63_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_63_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_63_69_3_0
theorem good_63_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_63_69_4_0
private theorem node_63_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_63_69_5_0 leaf_63_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_63_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_63_69_5_3 leaf_63_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_63_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_63_69_5_2 node_63_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_63_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_63_69_5_0 node_63_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_63_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_63_69_5_3
private theorem node_63_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_63_69_6_0 leaf_63_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_63_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩) leaf_63_69_6_3 leaf_63_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_63_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_63_69_6_2 node_63_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_63_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_63_69_6_0 node_63_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_63_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_63_69_6_3
private theorem node_63_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_63_69_7_0 leaf_63_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_63_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_63_69_7_0 leaf_63_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_63_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_63_69_7_1
private theorem node_63_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_63_69_8_1 leaf_63_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_63_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_63_69_8_0 node_63_69_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_63_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_63_69_8_3 leaf_63_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_63_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩) leaf_63_69_8_5 leaf_63_69_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩)
          · convert leaf_63_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_63_69_8_2 node_63_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_63_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_63_69_8_1 node_63_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_63_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_63_69_8_5
theorem cell_63_69 : Cell SqPack.T2.D7Side18.table 18 63 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_69_0 | exact good_63_69_1 | exact good_63_69_2 | exact good_63_69_3 | exact good_63_69_4 | exact good_63_69_5 | exact good_63_69_6 | exact good_63_69_7 | exact good_63_69_8 | (convert good_63_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_64 : SqPack.T2.R12Near.NearRoot 58 64 := by
  first | exact cell_63_69 | (show Cell SqPack.T2.D7Side18.table 18 63 69 0 (1/128); exact cell_63_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_69)
#print axioms q_58_64
private theorem node_63_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_63_70_0_0 leaf_63_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_63_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_63_70_0_2 leaf_63_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_63_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_63_70_0_0 node_63_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_63_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_63_70_0_2
private theorem node_63_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_63_70_1_0 leaf_63_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_63_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_63_70_1_0
private theorem node_63_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_63_70_2_0 leaf_63_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_63_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_63_70_2_2 leaf_63_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_63_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_63_70_2_0 node_63_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_63_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_63_70_2_2
private theorem node_63_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_63_70_3_0 leaf_63_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_63_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_63_70_3_0
theorem good_63_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_63_70_4_0
private theorem node_63_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_63_70_5_0 leaf_63_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_63_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_63_70_5_0
private theorem node_63_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_63_70_6_0 leaf_63_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_63_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_63_70_6_0 leaf_63_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_63_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_63_70_6_1
theorem good_63_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_63_70_7_0
private theorem node_63_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_63_70_8_0 leaf_63_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_63_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_63_70_8_2 leaf_63_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_63_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_63_70_8_0 node_63_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_63_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_63_70_8_2
theorem cell_63_70 : Cell SqPack.T2.D7Side18.table 18 63 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_70_0 | exact good_63_70_1 | exact good_63_70_2 | exact good_63_70_3 | exact good_63_70_4 | exact good_63_70_5 | exact good_63_70_6 | exact good_63_70_7 | exact good_63_70_8 | (convert good_63_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_65 : SqPack.T2.R12Near.NearRoot 58 65 := by
  first | exact cell_63_70 | (show Cell SqPack.T2.D7Side18.table 18 63 70 0 (1/128); exact cell_63_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_70)
#print axioms q_58_65
private theorem node_63_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_63_71_0_0 leaf_63_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_63_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_63_71_0_2 leaf_63_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_63_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_63_71_0_0 node_63_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_63_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_63_71_0_2
private theorem node_63_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_63_71_1_0 leaf_63_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_63_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_63_71_1_0
private theorem node_63_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_63_71_2_0 leaf_63_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_63_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_63_71_2_3 leaf_63_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_63_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_63_71_2_2 node_63_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_63_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_63_71_2_0 node_63_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_63_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_63_71_2_3
theorem good_63_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_63_71_3_0
theorem good_63_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_63_71_4_0
private theorem node_63_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_63_71_5_0 leaf_63_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_63_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_63_71_5_0
private theorem node_63_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_63_71_6_0 leaf_63_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_63_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_63_71_6_0
theorem good_63_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_63_71_7_0
private theorem node_63_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_63_71_8_0 leaf_63_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_63_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_63_71_8_2 leaf_63_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_63_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_63_71_8_0 node_63_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_63_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_63_71_8_2
theorem cell_63_71 : Cell SqPack.T2.D7Side18.table 18 63 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_71_0 | exact good_63_71_1 | exact good_63_71_2 | exact good_63_71_3 | exact good_63_71_4 | exact good_63_71_5 | exact good_63_71_6 | exact good_63_71_7 | exact good_63_71_8 | (convert good_63_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_66 : SqPack.T2.R12Near.NearRoot 58 66 := by
  first | exact cell_63_71 | (show Cell SqPack.T2.D7Side18.table 18 63 71 0 (1/128); exact cell_63_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_71)
#print axioms q_58_66
private theorem node_63_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_63_72_0_0 leaf_63_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_63_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_63_72_0_2 leaf_63_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_63_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_63_72_0_0 node_63_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_63_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_63_72_0_2
private theorem node_63_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_63_72_1_0 leaf_63_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_63_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_63_72_1_0
private theorem node_63_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_63_72_2_0 leaf_63_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_63_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_63_72_2_2 leaf_63_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_63_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_63_72_2_0 node_63_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_63_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_63_72_2_4 leaf_63_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_63_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_63_72_2_2 node_63_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_63_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_63_72_2_4
private theorem node_63_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_63_72_3_0 leaf_63_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_63_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_63_72_3_0
theorem good_63_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_63_72_4_0
private theorem node_63_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_63_72_5_1 leaf_63_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_63_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_63_72_5_0 node_63_72_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_63_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_63_72_5_1 leaf_63_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_63_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_63_72_5_2
private theorem node_63_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_63_72_6_0 leaf_63_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_63_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_63_72_6_0
theorem good_63_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_63_72_7_0
private theorem node_63_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_63_72_8_0 leaf_63_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_63_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_63_72_8_2 leaf_63_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_63_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_63_72_8_0 node_63_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_63_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_63_72_8_2
theorem cell_63_72 : Cell SqPack.T2.D7Side18.table 18 63 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_72_0 | exact good_63_72_1 | exact good_63_72_2 | exact good_63_72_3 | exact good_63_72_4 | exact good_63_72_5 | exact good_63_72_6 | exact good_63_72_7 | exact good_63_72_8 | (convert good_63_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_67 : SqPack.T2.R12Near.NearRoot 58 67 := by
  first | exact cell_63_72 | (show Cell SqPack.T2.D7Side18.table 18 63 72 0 (1/128); exact cell_63_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_72)
#print axioms q_58_67
private theorem node_63_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_63_73_0_0 leaf_63_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_63_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_63_73_0_2 leaf_63_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_63_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_63_73_0_4 leaf_63_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_63_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_63_73_0_1 node_63_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_63_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_63_73_0_0 node_63_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_63_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_63_73_0_4
private theorem node_63_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_63_73_1_0 leaf_63_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_63_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_63_73_1_0
private theorem node_63_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_63_73_2_0 leaf_63_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_63_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_63_73_2_2 leaf_63_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_63_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_63_73_2_0 node_63_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_63_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_63_73_2_2
private theorem node_63_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_63_73_3_0 leaf_63_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_63_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_63_73_3_0
theorem good_63_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_63_73_4_0
theorem good_63_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_63_73_5_0
private theorem node_63_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_63_73_6_0 leaf_63_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_63_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_63_73_6_0 leaf_63_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_63_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_63_73_6_1
theorem good_63_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_63_73_7_0
private theorem node_63_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_63_73_8_0 leaf_63_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_63_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_63_73_8_0
theorem cell_63_73 : Cell SqPack.T2.D7Side18.table 18 63 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_73_0 | exact good_63_73_1 | exact good_63_73_2 | exact good_63_73_3 | exact good_63_73_4 | exact good_63_73_5 | exact good_63_73_6 | exact good_63_73_7 | exact good_63_73_8 | (convert good_63_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_68 : SqPack.T2.R12Near.NearRoot 58 68 := by
  first | exact cell_63_73 | (show Cell SqPack.T2.D7Side18.table 18 63 73 0 (1/128); exact cell_63_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_73)
#print axioms q_58_68
end SqPack.T5.Near18
