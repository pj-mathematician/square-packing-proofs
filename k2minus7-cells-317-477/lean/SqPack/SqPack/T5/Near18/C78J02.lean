import SqPack.T5.NearJoin
import SqPack.T5.Near18.C78L055
import SqPack.T5.Near18.C78L056
import SqPack.T5.Near18.C78L057
import SqPack.T5.Near18.C78L058
import SqPack.T5.Near18.C78L059
import SqPack.T5.Near18.C78L060
import SqPack.T5.Near18.C78L061
import SqPack.T5.Near18.C78L062
import SqPack.T5.Near18.C78L063
import SqPack.T5.Near18.C78L064
import SqPack.T5.Near18.C78L065
import SqPack.T5.Near18.C78L066
import SqPack.T5.Near18.C78L067
import SqPack.T5.Near18.C78L068
import SqPack.T5.Near18.C78L069
import SqPack.T5.Near18.C78L070
import SqPack.T5.Near18.C78L071
import SqPack.T5.Near18.C78L072
import SqPack.T5.Near18.C78L073
import SqPack.T5.Near18.C78L074
import SqPack.T5.Near18.C78L075
import SqPack.T5.Near18.C78L076
import SqPack.T5.Near18.C78L077
import SqPack.T5.Near18.C78L078
import SqPack.T5.Near18.C78L079
import SqPack.T5.Near18.C78L080
import SqPack.T5.Near18.C78L081
import SqPack.T5.Near18.C78L082
import SqPack.T5.Near18.C78L083
import SqPack.T5.Near18.C78L084
import SqPack.T5.Near18.C78L085
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_78_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_78_68_0_0 leaf_78_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_78_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_78_68_0_2 leaf_78_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_78_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_78_68_0_4 leaf_78_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_78_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) node_78_68_0_1 node_78_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_78_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_78_68_0_0 node_78_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_78_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_78_68_0_6 leaf_78_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_78_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_78_68_0_8 leaf_78_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_78_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_78_68_0_10 leaf_78_68_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_78_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) node_78_68_0_6 node_78_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_78_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_78_68_0_5 node_78_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_78_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_78_68_0_4 node_78_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_78_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩) leaf_78_68_0_12 leaf_78_68_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩)
          · convert leaf_78_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_78_68_0_11 leaf_78_68_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_78_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩) leaf_78_68_0_15 leaf_78_68_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩)
          · convert leaf_78_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_78_68_0_13 leaf_78_68_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_78_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_78_68_0_12 node_78_68_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_78_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_0_19 leaf_78_68_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_0_18 node_78_68_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_78_68_0_22 leaf_78_68_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_78_68_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_78_68_0_21 node_78_68_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_78_68_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_17 node_78_68_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_0_25 leaf_78_68_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_0_24 node_78_68_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_78_68_0_27 leaf_78_68_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_78_68_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_22 node_78_68_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_20 node_78_68_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_15 node_78_68_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩) leaf_78_68_0_29 leaf_78_68_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩)
          · convert leaf_78_68_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩) node_78_68_0_27 leaf_78_68_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩)
          · convert node_78_68_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_78_68_0_32 leaf_78_68_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_78_68_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_78_68_0_28 node_78_68_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_78_68_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩) leaf_78_68_0_34 leaf_78_68_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩)
          · convert leaf_78_68_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩) node_78_68_0_31 leaf_78_68_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩)
          · convert node_78_68_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_78_68_0_37 leaf_78_68_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_78_68_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_78_68_0_32 node_78_68_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_78_68_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_78_68_0_30 node_78_68_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_78_68_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_0_39 leaf_78_68_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (5/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (5/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_0_41 leaf_78_68_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (5/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_78_68_0_36 node_78_68_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_78_68_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_78_68_0_43 leaf_78_68_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_78_68_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_39 leaf_78_68_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_38 node_78_68_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_0_46 leaf_78_68_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_0_48 leaf_78_68_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (7/8)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_78_68_0_42 node_78_68_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_78_68_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_78_68_0_50 leaf_78_68_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_78_68_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_45 leaf_78_68_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_44 node_78_68_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_41 node_78_68_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_35 node_78_68_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_26 node_78_68_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_78_68_0_10 node_78_68_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_0_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_78_68_0_51
private theorem node_78_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_78_68_1_0 leaf_78_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_78_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_78_68_1_0 leaf_78_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_78_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_78_68_1_3 leaf_78_68_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_78_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_78_68_1_2 leaf_78_68_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_78_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_78_68_1_1 node_78_68_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_78_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_78_68_1_6 leaf_78_68_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_78_68_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_78_68_1_4 node_78_68_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_78_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩⟩) leaf_78_68_1_8 leaf_78_68_1_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩⟩)
          · convert leaf_78_68_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) node_78_68_1_7 leaf_78_68_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (5/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert node_78_68_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) node_78_68_1_8 leaf_78_68_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert node_78_68_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_78_68_1_9 leaf_78_68_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_78_68_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩⟩) leaf_78_68_1_13 leaf_78_68_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩⟩)
          · convert leaf_78_68_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) node_78_68_1_11 leaf_78_68_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert node_78_68_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) node_78_68_1_12 leaf_78_68_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert node_78_68_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_78_68_1_13 leaf_78_68_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_78_68_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_78_68_1_10 node_78_68_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_78_68_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_78_68_1_18 leaf_78_68_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_78_68_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_78_68_1_15 node_78_68_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_78_68_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_78_68_1_6 node_78_68_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_78_68_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_1_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_78_68_1_18
private theorem node_78_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_78_68_2_0 leaf_78_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_78_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_78_68_2_2 leaf_78_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_78_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_78_68_2_0 node_78_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_78_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_78_68_2_4 leaf_78_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_78_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_78_68_2_6 leaf_78_68_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_78_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_78_68_2_3 node_78_68_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_78_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_78_68_2_2 node_78_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_78_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_78_68_2_6
private theorem node_78_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_78_68_3_0 leaf_78_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_78_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_78_68_3_2 leaf_78_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_78_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_78_68_3_0 node_78_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_78_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_78_68_3_4 leaf_78_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_78_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_78_68_3_6 leaf_78_68_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_78_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_78_68_3_3 node_78_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_78_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(125/16), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(125/16), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_3_8 leaf_78_68_3_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(125/16), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_78_68_3_6 leaf_78_68_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_78_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_3_7 leaf_78_68_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_78_68_3_12 leaf_78_68_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_78_68_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_3_8 node_78_68_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_78_68_3_5 node_78_68_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_78_68_3_15 leaf_78_68_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_78_68_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_3_12 leaf_78_68_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_78_68_3_14 node_78_68_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_78_68_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_78_68_3_11 node_78_68_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_78_68_3_2 node_78_68_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_3_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_78_68_3_16
theorem good_78_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_78_68_4_0
private theorem node_78_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_78_68_5_0 leaf_78_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_78_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_78_68_5_0
private theorem node_78_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_78_68_6_0 leaf_78_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_78_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_78_68_6_2 leaf_78_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_78_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_78_68_6_0 node_78_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_78_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_78_68_6_5 leaf_78_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_78_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_78_68_6_4 node_78_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_78_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_78_68_6_2 node_78_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_78_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_78_68_6_8 leaf_78_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_78_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_78_68_6_7 node_78_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_78_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_6_10 leaf_78_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_8 leaf_78_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_6_13 leaf_78_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_78_68_6_15 leaf_78_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_78_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_10 node_78_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_9 node_78_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_7 node_78_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_78_68_6_17 leaf_78_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_78_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_78_68_6_15 leaf_78_68_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_78_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_6_20 leaf_78_68_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_17 leaf_78_68_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), (-1/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), (-1/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_78_68_6_23 leaf_78_68_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), (-1/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_78_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_78_68_6_19 leaf_78_68_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_78_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_20 leaf_78_68_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_18 node_78_68_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_16 node_78_68_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_14 node_78_68_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_78_68_6_5 node_78_68_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_78_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_78_68_6_25
private theorem node_78_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_78_68_7_0 leaf_78_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_78_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_78_68_7_2 leaf_78_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_78_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_78_68_7_0 node_78_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_78_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_78_68_7_4 leaf_78_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_78_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_78_68_7_6 leaf_78_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_78_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_78_68_7_3 node_78_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_78_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_78_68_7_2 node_78_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_78_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_78_68_7_6
private theorem node_78_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_78_68_8_1 leaf_78_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_78_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_78_68_8_0 node_78_68_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_78_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_78_68_8_3 leaf_78_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_78_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_78_68_8_1 node_78_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_78_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_78_68_8_5 leaf_78_68_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_78_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_78_68_8_4 leaf_78_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_78_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_78_68_8_8 leaf_78_68_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_78_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_78_68_8_5 node_78_68_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_78_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_68_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_78_68_8_3 node_78_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_78_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_78_68_8_8
theorem cell_78_68 : Cell SqPack.T2.D7Side18.table 18 78 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_68_0 | exact good_78_68_1 | exact good_78_68_2 | exact good_78_68_3 | exact good_78_68_4 | exact good_78_68_5 | exact good_78_68_6 | exact good_78_68_7 | exact good_78_68_8 | (convert good_78_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_63 : SqPack.T2.R12Near.NearRoot 73 63 := by
  first | exact cell_78_68 | (show Cell SqPack.T2.D7Side18.table 18 78 68 0 (1/128); exact cell_78_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_68)
#print axioms q_73_63
private theorem node_78_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_78_69_0_0 leaf_78_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_78_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_78_69_0_2 leaf_78_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_78_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_78_69_0_0 node_78_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_78_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_78_69_0_4 leaf_78_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_78_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_78_69_0_6 leaf_78_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_78_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_78_69_0_3 node_78_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_78_69_0_2 node_78_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_78_69_0_8 leaf_78_69_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_78_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_78_69_0_10 leaf_78_69_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_78_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_78_69_0_7 node_78_69_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_78_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩) leaf_78_69_0_12 leaf_78_69_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩)
          · convert leaf_78_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_78_69_0_10 leaf_78_69_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_78_69_0_15 leaf_78_69_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_78_69_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_78_69_0_11 node_78_69_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_78_69_0_9 node_78_69_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_78_69_0_6 node_78_69_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_78_69_0_15
private theorem node_78_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_78_69_1_0 leaf_78_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_78_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_78_69_1_2 leaf_78_69_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_78_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_78_69_1_0 node_78_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_78_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_78_69_1_4 leaf_78_69_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_78_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_78_69_1_7 leaf_78_69_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_78_69_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_78_69_1_6 node_78_69_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_78_69_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_78_69_1_3 node_78_69_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_78_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_78_69_1_2 node_78_69_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_78_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_78_69_1_7
private theorem node_78_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_78_69_2_0 leaf_78_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_78_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_78_69_2_2 leaf_78_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_78_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_78_69_2_0 node_78_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_78_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_78_69_2_4 leaf_78_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_78_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_78_69_2_2 node_78_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_78_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_78_69_2_6 leaf_78_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_78_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_78_69_2_8 leaf_78_69_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_78_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_78_69_2_5 node_78_69_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_78_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_78_69_2_10 leaf_78_69_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_78_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_78_69_2_7 node_78_69_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_78_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_78_69_2_4 node_78_69_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_78_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_78_69_2_10
private theorem node_78_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_78_69_3_0 leaf_78_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_78_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_78_69_3_0 leaf_78_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_78_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_78_69_3_3 leaf_78_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_78_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_78_69_3_5 leaf_78_69_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_78_69_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_78_69_3_2 node_78_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_78_69_3_1 node_78_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_78_69_3_5
theorem good_78_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_78_69_4_0
private theorem node_78_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_78_69_5_0 leaf_78_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_78_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_78_69_5_0 leaf_78_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_78_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_78_69_5_1
private theorem node_78_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_78_69_6_0 leaf_78_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_78_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_78_69_6_2 leaf_78_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_78_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_78_69_6_4 leaf_78_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_78_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_78_69_6_1 node_78_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_78_69_6_0 node_78_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_78_69_6_6 leaf_78_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_78_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_78_69_6_8 leaf_78_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_78_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_78_69_6_10 leaf_78_69_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_78_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_78_69_6_6 node_78_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_78_69_6_5 node_78_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_78_69_6_4 node_78_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_78_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_78_69_6_10
private theorem node_78_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_78_69_7_0 leaf_78_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_78_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_78_69_7_0 leaf_78_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_78_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_78_69_7_3 leaf_78_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_78_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_78_69_7_2 leaf_78_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_78_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_78_69_7_1 node_78_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_78_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_78_69_7_4
private theorem node_78_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_78_69_8_0 leaf_78_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_78_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_78_69_8_2 leaf_78_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_78_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_78_69_8_0 node_78_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_78_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_78_69_8_4 leaf_78_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_78_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_78_69_8_6 leaf_78_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_78_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_78_69_8_3 node_78_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_78_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_78_69_8_2 node_78_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_78_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_78_69_8_8 leaf_78_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_78_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_78_69_8_10 leaf_78_69_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_78_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_78_69_8_7 node_78_69_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_78_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_69_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_78_69_8_6 node_78_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_78_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_78_69_8_10
theorem cell_78_69 : Cell SqPack.T2.D7Side18.table 18 78 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_69_0 | exact good_78_69_1 | exact good_78_69_2 | exact good_78_69_3 | exact good_78_69_4 | exact good_78_69_5 | exact good_78_69_6 | exact good_78_69_7 | exact good_78_69_8 | (convert good_78_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_64 : SqPack.T2.R12Near.NearRoot 73 64 := by
  first | exact cell_78_69 | (show Cell SqPack.T2.D7Side18.table 18 78 69 0 (1/128); exact cell_78_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_69)
#print axioms q_73_64
private theorem node_78_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_78_70_0_0 leaf_78_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_78_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_78_70_0_2 leaf_78_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_78_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_78_70_0_0 node_78_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_78_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_78_70_0_4 leaf_78_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_78_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_0_3 leaf_78_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_78_70_0_7 leaf_78_70_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_78_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_0_5 leaf_78_70_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_0_4 node_78_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_78_70_0_2 node_78_70_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_78_70_0_10 leaf_78_70_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_78_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_78_70_0_12 leaf_78_70_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_78_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_78_70_0_9 node_78_70_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_78_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_78_70_0_14 leaf_78_70_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_78_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_0_12 leaf_78_70_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_78_70_0_17 leaf_78_70_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_78_70_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_78_70_0_14 leaf_78_70_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_78_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_0_15 leaf_78_70_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_0_13 node_78_70_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_78_70_0_11 node_78_70_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_78_70_0_8 node_78_70_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_0_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_78_70_0_19
private theorem node_78_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_78_70_1_0 leaf_78_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_78_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_78_70_1_2 leaf_78_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_78_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_78_70_1_4 leaf_78_70_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_78_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_78_70_1_1 node_78_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_78_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_78_70_1_0 node_78_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_78_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_78_70_1_4
private theorem node_78_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_78_70_2_0 leaf_78_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_78_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_78_70_2_0 leaf_78_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_78_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_78_70_2_3 leaf_78_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_78_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_78_70_2_2 leaf_78_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_78_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_78_70_2_6 leaf_78_70_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_78_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_78_70_2_3 node_78_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_78_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_78_70_2_1 node_78_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_78_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_78_70_2_6
private theorem node_78_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_78_70_3_0 leaf_78_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_78_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_78_70_3_0 leaf_78_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_78_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_78_70_3_3 leaf_78_70_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_78_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_78_70_3_5 leaf_78_70_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_78_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_3_2 node_78_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_78_70_3_1 node_78_70_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_78_70_3_5
theorem good_78_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_78_70_4_0
private theorem node_78_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_78_70_5_1 leaf_78_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_78_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_78_70_5_0 node_78_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_78_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_78_70_5_1 leaf_78_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_78_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_78_70_5_2
private theorem node_78_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_78_70_6_1 leaf_78_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_78_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_78_70_6_0 node_78_70_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_78_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_78_70_6_3 leaf_78_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_78_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_78_70_6_2 leaf_78_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_78_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_78_70_6_1 node_78_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_78_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_78_70_6_6 leaf_78_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_78_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_78_70_6_8 leaf_78_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_78_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_6_5 node_78_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_78_70_6_10 leaf_78_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_78_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_78_70_6_12 leaf_78_70_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_78_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_6_8 node_78_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_78_70_6_7 node_78_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_78_70_6_4 node_78_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_78_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_78_70_6_12
private theorem node_78_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_78_70_7_0 leaf_78_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_78_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_78_70_7_0 leaf_78_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_78_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_78_70_7_3 leaf_78_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_78_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_78_70_7_1 node_78_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_78_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_78_70_7_3
private theorem node_78_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_78_70_8_0 leaf_78_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_78_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_78_70_8_2 leaf_78_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_78_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_78_70_8_0 node_78_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_78_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_78_70_8_4 leaf_78_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_78_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_78_70_8_2 node_78_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_78_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_78_70_8_6 leaf_78_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_78_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_78_70_8_5 leaf_78_70_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_78_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_78_70_8_4 node_78_70_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_78_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_78_70_8_7
theorem cell_78_70 : Cell SqPack.T2.D7Side18.table 18 78 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_70_0 | exact good_78_70_1 | exact good_78_70_2 | exact good_78_70_3 | exact good_78_70_4 | exact good_78_70_5 | exact good_78_70_6 | exact good_78_70_7 | exact good_78_70_8 | (convert good_78_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_65 : SqPack.T2.R12Near.NearRoot 73 65 := by
  first | exact cell_78_70 | (show Cell SqPack.T2.D7Side18.table 18 78 70 0 (1/128); exact cell_78_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_70)
#print axioms q_73_65
private theorem node_78_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_78_71_0_0 leaf_78_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_78_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_78_71_0_2 leaf_78_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_78_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_78_71_0_0 node_78_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_78_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_78_71_0_4 leaf_78_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_78_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_78_71_0_3 leaf_78_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_78_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_78_71_0_7 leaf_78_71_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_78_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_78_71_0_5 leaf_78_71_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_78_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_78_71_0_4 node_78_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_78_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_78_71_0_2 node_78_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_78_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_78_71_0_8
private theorem node_78_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_78_71_1_1 leaf_78_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_78_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_78_71_1_0 leaf_78_71_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_78_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_78_71_1_0 node_78_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_78_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_78_71_1_2
private theorem node_78_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_78_71_2_0 leaf_78_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_78_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_78_71_2_2 leaf_78_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_78_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_78_71_2_0 node_78_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_78_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_78_71_2_4 leaf_78_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_78_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_78_71_2_6 leaf_78_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_78_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_78_71_2_3 node_78_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_78_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_78_71_2_2 node_78_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_78_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_78_71_2_6
private theorem node_78_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_78_71_3_0 leaf_78_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_78_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_78_71_3_2 leaf_78_71_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_78_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_78_71_3_0 node_78_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_78_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_78_71_3_2
theorem good_78_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_78_71_4_0
private theorem node_78_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_78_71_5_0 leaf_78_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_78_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_78_71_5_0
private theorem node_78_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_78_71_6_0 leaf_78_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_78_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_78_71_6_3 leaf_78_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_78_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_78_71_6_2 node_78_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_78_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_78_71_6_0 node_78_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_78_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_78_71_6_6 leaf_78_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_78_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_78_71_6_4 leaf_78_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_78_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_78_71_6_5 node_78_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_78_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_78_71_6_3 node_78_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_78_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_78_71_6_7
private theorem node_78_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_78_71_7_0 leaf_78_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_78_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_78_71_7_0 leaf_78_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_78_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_78_71_7_1
private theorem node_78_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_78_71_8_0 leaf_78_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_78_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_78_71_8_0 leaf_78_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_78_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_78_71_8_3 leaf_78_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_78_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_78_71_8_2 leaf_78_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_78_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_78_71_8_1 node_78_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_78_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_78_71_8_4
theorem cell_78_71 : Cell SqPack.T2.D7Side18.table 18 78 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_71_0 | exact good_78_71_1 | exact good_78_71_2 | exact good_78_71_3 | exact good_78_71_4 | exact good_78_71_5 | exact good_78_71_6 | exact good_78_71_7 | exact good_78_71_8 | (convert good_78_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_66 : SqPack.T2.R12Near.NearRoot 73 66 := by
  first | exact cell_78_71 | (show Cell SqPack.T2.D7Side18.table 18 78 71 0 (1/128); exact cell_78_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_71)
#print axioms q_73_66
private theorem node_78_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_78_72_0_0 leaf_78_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_78_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_78_72_0_3 leaf_78_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_78_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_78_72_0_2 node_78_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_78_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_78_72_0_0 node_78_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_78_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_78_72_0_5 leaf_78_72_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_78_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_78_72_0_4 leaf_78_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_78_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_78_72_0_8 leaf_78_72_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_78_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_78_72_0_10 leaf_78_72_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_78_72_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_78_72_0_6 node_78_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_78_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_78_72_0_5 node_78_72_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_78_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_78_72_0_3 node_78_72_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_78_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_78_72_0_10
private theorem node_78_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_78_72_1_1 leaf_78_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_78_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_78_72_1_0 node_78_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_78_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_78_72_1_3 leaf_78_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_78_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_78_72_1_5 leaf_78_72_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_78_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_78_72_1_2 node_78_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_78_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_78_72_1_1 node_78_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_78_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_78_72_1_5
private theorem node_78_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_78_72_2_1 leaf_78_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_78_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_78_72_2_0 node_78_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_78_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_78_72_2_4 leaf_78_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_78_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_78_72_2_3 node_78_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_78_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_78_72_2_1 node_78_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_78_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_78_72_2_6 leaf_78_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_78_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_78_72_2_8 leaf_78_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_78_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_78_72_2_5 node_78_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_78_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_78_72_2_10 leaf_78_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_78_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_78_72_2_12 leaf_78_72_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_78_72_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_78_72_2_8 node_78_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_78_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_78_72_2_7 node_78_72_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_78_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_78_72_2_4 node_78_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_78_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_78_72_2_12
private theorem node_78_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_78_72_3_0 leaf_78_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_78_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_78_72_3_2 leaf_78_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_78_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_78_72_3_1 leaf_78_72_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_78_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_78_72_3_0 node_78_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_78_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_78_72_3_3
theorem good_78_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_78_72_4_0
private theorem node_78_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_78_72_5_0 leaf_78_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_78_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_78_72_5_2 leaf_78_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_78_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_78_72_5_0 node_78_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_78_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_78_72_5_4 leaf_78_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_78_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_78_72_5_2 node_78_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_78_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_78_72_5_4
private theorem node_78_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_78_72_6_1 leaf_78_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_78_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_78_72_6_0 node_78_72_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_78_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_78_72_6_1 leaf_78_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_78_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_78_72_6_4 leaf_78_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_78_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_78_72_6_6 leaf_78_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_78_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_78_72_6_3 node_78_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_78_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_78_72_6_8 leaf_78_72_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_78_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_78_72_6_5 node_78_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_78_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_78_72_6_2 node_78_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_78_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_78_72_6_8
private theorem node_78_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_78_72_7_0 leaf_78_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_78_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_78_72_7_2 leaf_78_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_78_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_78_72_7_0 node_78_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_78_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_78_72_7_2 leaf_78_72_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_78_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_78_72_7_3
private theorem node_78_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_78_72_8_0 leaf_78_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_78_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_78_72_8_2 leaf_78_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_78_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_78_72_8_0 node_78_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_78_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_78_72_8_4 leaf_78_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_78_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_78_72_8_2 node_78_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_78_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_78_72_8_6 leaf_78_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_78_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_78_72_8_8 leaf_78_72_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_78_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_78_72_8_5 node_78_72_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_78_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_72_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_78_72_8_4 node_78_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_78_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_78_72_8_8
theorem cell_78_72 : Cell SqPack.T2.D7Side18.table 18 78 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_72_0 | exact good_78_72_1 | exact good_78_72_2 | exact good_78_72_3 | exact good_78_72_4 | exact good_78_72_5 | exact good_78_72_6 | exact good_78_72_7 | exact good_78_72_8 | (convert good_78_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_67 : SqPack.T2.R12Near.NearRoot 73 67 := by
  first | exact cell_78_72 | (show Cell SqPack.T2.D7Side18.table 18 78 72 0 (1/128); exact cell_78_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_72)
#print axioms q_73_67
private theorem node_78_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_78_73_0_0 leaf_78_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_78_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_78_73_0_3 leaf_78_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_78_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_78_73_0_2 node_78_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_78_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_78_73_0_0 node_78_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_78_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_78_73_0_5 leaf_78_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_78_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_78_73_0_4 leaf_78_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_78_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_78_73_0_8 leaf_78_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_78_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_78_73_0_6 leaf_78_73_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_78_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_78_73_0_5 node_78_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_78_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_78_73_0_3 node_78_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_78_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_78_73_0_9
private theorem node_78_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_78_73_1_1 leaf_78_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_78_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_78_73_1_0 node_78_73_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_78_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_78_73_1_3 leaf_78_73_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_78_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_78_73_1_1 node_78_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_78_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_78_73_1_3
private theorem node_78_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_78_73_2_0 leaf_78_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_78_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_78_73_2_2 leaf_78_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_78_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_78_73_2_0 node_78_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_78_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_78_73_2_2
private theorem node_78_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_78_73_3_0 leaf_78_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_78_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_78_73_3_2 leaf_78_73_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_78_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_78_73_3_0 node_78_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_78_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_78_73_3_2
theorem good_78_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_78_73_4_0
theorem good_78_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_78_73_5_0
private theorem node_78_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_78_73_6_0 leaf_78_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_78_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_78_73_6_2 leaf_78_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_78_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_78_73_6_0 node_78_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_78_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_78_73_6_4 leaf_78_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_78_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_78_73_6_6 leaf_78_73_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_78_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_78_73_6_3 node_78_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_78_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_78_73_6_2 node_78_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_78_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_78_73_6_6
private theorem node_78_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_78_73_7_0 leaf_78_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_78_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_78_73_7_0
private theorem node_78_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_78_73_8_0 leaf_78_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_78_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_78_73_8_2 leaf_78_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_78_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_78_73_8_0 node_78_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_78_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_78_73_8_2
theorem cell_78_73 : Cell SqPack.T2.D7Side18.table 18 78 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_73_0 | exact good_78_73_1 | exact good_78_73_2 | exact good_78_73_3 | exact good_78_73_4 | exact good_78_73_5 | exact good_78_73_6 | exact good_78_73_7 | exact good_78_73_8 | (convert good_78_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_68 : SqPack.T2.R12Near.NearRoot 73 68 := by
  first | exact cell_78_73 | (show Cell SqPack.T2.D7Side18.table 18 78 73 0 (1/128); exact cell_78_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_73)
#print axioms q_73_68
private theorem node_78_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_78_76_0_0 leaf_78_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_78_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_78_76_0_2 leaf_78_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_78_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_78_76_0_0 node_78_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_78_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_78_76_0_2
private theorem node_78_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_78_76_1_0 leaf_78_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_78_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_78_76_1_2 leaf_78_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_78_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_78_76_1_0 node_78_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_78_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_78_76_1_2
private theorem node_78_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_78_76_2_0 leaf_78_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_78_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_78_76_2_2 leaf_78_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_78_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_78_76_2_0 node_78_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_78_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_78_76_2_4 leaf_78_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_78_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_78_76_2_2 node_78_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_78_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_78_76_2_6 leaf_78_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_78_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_78_76_2_5 leaf_78_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_78_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_78_76_2_9 leaf_78_76_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_78_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_78_76_2_6 node_78_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_78_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_78_76_2_4 node_78_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_78_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_78_76_2_9
theorem good_78_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_78_76_3_0
theorem good_78_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_78_76_4_0
private theorem node_78_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_78_76_5_0 leaf_78_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_78_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_78_76_5_2 leaf_78_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_78_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_78_76_5_0 node_78_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_78_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_78_76_5_4 leaf_78_76_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_78_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_78_76_5_2 node_78_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_78_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_78_76_5_4
private theorem node_78_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_78_76_6_0 leaf_78_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_78_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_78_76_6_2 leaf_78_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_78_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_78_76_6_0 node_78_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_78_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_78_76_6_4 leaf_78_76_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_78_76_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_78_76_6_3 leaf_78_76_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_78_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_78_76_6_2 node_78_76_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_78_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_78_76_6_5
private theorem node_78_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_78_76_7_0 leaf_78_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_78_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_78_76_7_2 leaf_78_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_78_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_78_76_7_1 leaf_78_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_78_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_78_76_7_0 node_78_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_78_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_78_76_7_3
private theorem node_78_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_78_76_8_1 leaf_78_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_78_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_78_76_8_0 node_78_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_78_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_78_76_8_4 leaf_78_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_78_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_78_76_8_3 node_78_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_78_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_78_76_8_1 node_78_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_78_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_78_76_8_6 leaf_78_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_78_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_78_76_8_8 leaf_78_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_78_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_78_76_8_5 node_78_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_78_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_78_76_8_4 node_78_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_78_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_78_76_8_8
theorem cell_78_76 : Cell SqPack.T2.D7Side18.table 18 78 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_76_0 | exact good_78_76_1 | exact good_78_76_2 | exact good_78_76_3 | exact good_78_76_4 | exact good_78_76_5 | exact good_78_76_6 | exact good_78_76_7 | exact good_78_76_8 | (convert good_78_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_71 : SqPack.T2.R12Near.NearRoot 73 71 := by
  first | exact cell_78_76 | (show Cell SqPack.T2.D7Side18.table 18 78 76 0 (1/128); exact cell_78_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_76)
#print axioms q_73_71
private theorem node_78_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_78_77_0_1 leaf_78_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_78_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_78_77_0_0 node_78_77_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_78_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_78_77_0_3 leaf_78_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_78_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_78_77_0_1 node_78_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_78_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_78_77_0_5 leaf_78_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_78_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_78_77_0_7 leaf_78_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_78_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_78_77_0_4 node_78_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_78_77_0_9 leaf_78_77_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_78_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_78_77_0_7 leaf_78_77_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_78_77_0_6 node_78_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_78_77_0_3 node_78_77_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_78_77_0_10
private theorem node_78_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_78_77_1_0 leaf_78_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_78_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_78_77_1_2 leaf_78_77_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_78_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_78_77_1_0 node_78_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_78_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_78_77_1_2
private theorem node_78_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_78_77_2_0 leaf_78_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_78_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_78_77_2_2 leaf_78_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_78_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_78_77_2_0 node_78_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_78_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_78_77_2_4 leaf_78_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_78_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_78_77_2_6 leaf_78_77_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_78_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_78_77_2_3 node_78_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_78_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_78_77_2_2 node_78_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_78_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_78_77_2_6
private theorem node_78_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_78_77_3_0 leaf_78_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_78_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_78_77_3_0 leaf_78_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_78_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_78_77_3_3 leaf_78_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_78_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_78_77_3_5 leaf_78_77_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_78_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_78_77_3_2 node_78_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_78_77_3_1 node_78_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_78_77_3_5
theorem good_78_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_78_77_4_0
private theorem node_78_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_78_77_5_0 leaf_78_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_78_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_78_77_5_0 leaf_78_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_78_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_78_77_5_1
private theorem node_78_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_78_77_6_0 leaf_78_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_78_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_78_77_6_2 leaf_78_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_78_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_78_77_6_0 node_78_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_78_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_78_77_6_4 leaf_78_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_78_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_78_77_6_6 leaf_78_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_78_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_78_77_6_3 node_78_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_78_77_6_8 leaf_78_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_78_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_78_77_6_10 leaf_78_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_78_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_78_77_6_6 node_78_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_78_77_6_5 node_78_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_78_77_6_2 node_78_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_78_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_78_77_6_10
private theorem node_78_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_78_77_7_0 leaf_78_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_78_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_78_77_7_2 leaf_78_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_78_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_78_77_7_0 node_78_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_78_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_78_77_7_2
private theorem node_78_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_78_77_8_0 leaf_78_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_78_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_78_77_8_2 leaf_78_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_78_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_78_77_8_0 node_78_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_78_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_78_77_8_4 leaf_78_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_78_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_78_77_8_2 node_78_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_78_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_78_77_8_6 leaf_78_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_78_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_78_77_8_5 leaf_78_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_78_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_78_77_8_9 leaf_78_77_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_78_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_78_77_8_6 node_78_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_78_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_78_77_8_4 node_78_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_78_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_78_77_8_9
theorem cell_78_77 : Cell SqPack.T2.D7Side18.table 18 78 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_77_0 | exact good_78_77_1 | exact good_78_77_2 | exact good_78_77_3 | exact good_78_77_4 | exact good_78_77_5 | exact good_78_77_6 | exact good_78_77_7 | exact good_78_77_8 | (convert good_78_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_72 : SqPack.T2.R12Near.NearRoot 73 72 := by
  first | exact cell_78_77 | (show Cell SqPack.T2.D7Side18.table 18 78 77 0 (1/128); exact cell_78_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_77)
#print axioms q_73_72
private theorem node_78_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_78_78_0_1 leaf_78_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_78_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_78_78_0_0 node_78_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_78_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_78_78_0_3 leaf_78_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_78_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_78_78_0_5 leaf_78_78_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_78_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_78_78_0_2 node_78_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_78_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_78_78_0_1 node_78_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_78_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_78_78_0_7 leaf_78_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_78_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_78_78_0_9 leaf_78_78_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_78_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_78_78_0_6 node_78_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_78_78_0_11 leaf_78_78_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_78_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_78_78_0_13 leaf_78_78_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_78_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) node_78_78_0_9 node_78_78_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert node_78_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_78_78_0_15 leaf_78_78_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_78_78_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_78_78_0_11 node_78_78_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_78_78_0_8 node_78_78_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_78_78_0_5 node_78_78_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_78_78_0_15
private theorem node_78_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_78_78_1_1 leaf_78_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_78_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_78_78_1_0 node_78_78_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_78_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_78_78_1_3 leaf_78_78_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_78_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_78_78_1_5 leaf_78_78_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_78_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_78_78_1_2 node_78_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_78_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_78_78_1_1 node_78_78_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_78_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_78_78_1_5
private theorem node_78_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_78_78_2_0 leaf_78_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_78_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_78_78_2_2 leaf_78_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_78_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_78_78_2_0 node_78_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_78_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_78_78_2_4 leaf_78_78_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_78_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_78_78_2_3 leaf_78_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_78_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_78_78_2_7 leaf_78_78_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_78_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_78_78_2_4 node_78_78_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_78_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_78_78_2_2 node_78_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_78_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_78_78_2_7
private theorem node_78_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_78_78_3_0 leaf_78_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_78_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_78_78_3_0 leaf_78_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_78_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_78_78_3_3 leaf_78_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_78_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_78_78_3_5 leaf_78_78_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_78_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_78_78_3_2 node_78_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_78_78_3_1 node_78_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_78_78_3_5
theorem good_78_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_78_78_4_0
private theorem node_78_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_78_78_5_1 leaf_78_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_78_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_78_78_5_0 node_78_78_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_78_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_78_78_5_1 leaf_78_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_78_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_78_78_5_2
private theorem node_78_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_78_78_6_0 leaf_78_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_78_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_78_78_6_2 leaf_78_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_78_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_78_78_6_0 node_78_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_78_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_78_78_6_4 leaf_78_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_78_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_78_78_6_2 node_78_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_78_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_78_78_6_6 leaf_78_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_78_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_78_78_6_8 leaf_78_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_78_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_78_78_6_5 node_78_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_78_78_6_10 leaf_78_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_78_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_78_78_6_12 leaf_78_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_78_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_78_78_6_8 node_78_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_78_78_6_7 node_78_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_78_78_6_4 node_78_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_78_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_78_78_6_12
private theorem node_78_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_78_78_7_0 leaf_78_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_78_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_78_78_7_2 leaf_78_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_78_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_78_78_7_0 node_78_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_78_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_78_78_7_4 leaf_78_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_78_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_78_78_7_6 leaf_78_78_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_78_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_78_78_7_3 node_78_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_78_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_78_78_7_2 node_78_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_78_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_78_78_7_6
private theorem node_78_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_78_78_8_0 leaf_78_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_78_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_78_78_8_2 leaf_78_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_78_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_78_78_8_0 node_78_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_78_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_78_78_8_4 leaf_78_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_78_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_78_78_8_2 node_78_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_78_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_78_78_8_6 leaf_78_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_78_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_78_78_8_8 leaf_78_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_78_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_78_78_8_5 node_78_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_78_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_78_78_8_10 leaf_78_78_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_78_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_78_78_8_7 node_78_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_78_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_78_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_78_78_8_4 node_78_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_78_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_78_78_8_10
theorem cell_78_78 : Cell SqPack.T2.D7Side18.table 18 78 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_78_0 | exact good_78_78_1 | exact good_78_78_2 | exact good_78_78_3 | exact good_78_78_4 | exact good_78_78_5 | exact good_78_78_6 | exact good_78_78_7 | exact good_78_78_8 | (convert good_78_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_73 : SqPack.T2.R12Near.NearRoot 73 73 := by
  first | exact cell_78_78 | (show Cell SqPack.T2.D7Side18.table 18 78 78 0 (1/128); exact cell_78_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_78)
#print axioms q_73_73
private theorem node_78_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_78_79_0_0 leaf_78_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_78_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_78_79_0_2 leaf_78_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_78_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_78_79_0_0 node_78_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_78_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_78_79_0_4 leaf_78_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_78_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_78_79_0_6 leaf_78_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_78_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_78_79_0_3 node_78_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_78_79_0_2 node_78_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_78_79_0_8 leaf_78_79_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_78_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_78_79_0_10 leaf_78_79_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_78_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_78_79_0_7 node_78_79_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_78_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_78_79_0_12 leaf_78_79_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_78_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_78_79_0_14 leaf_78_79_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_78_79_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_78_79_0_10 node_78_79_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_78_79_0_9 node_78_79_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_78_79_0_6 node_78_79_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_78_79_0_14
private theorem node_78_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_78_79_1_1 leaf_78_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_78_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_78_79_1_0 node_78_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_78_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_78_79_1_3 leaf_78_79_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_78_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_78_79_1_5 leaf_78_79_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_78_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_78_79_1_2 node_78_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_78_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_78_79_1_1 node_78_79_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_78_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_78_79_1_5
private theorem node_78_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_78_79_2_0 leaf_78_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_78_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_78_79_2_2 leaf_78_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_78_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_78_79_2_0 node_78_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_78_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_78_79_2_5 leaf_78_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_78_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_78_79_2_4 node_78_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_78_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_78_79_2_2 node_78_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_78_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_78_79_2_7 leaf_78_79_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_78_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_78_79_2_9 leaf_78_79_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_78_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_78_79_2_6 node_78_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_78_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_78_79_2_11 leaf_78_79_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_78_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_78_79_2_13 leaf_78_79_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_78_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_78_79_2_9 node_78_79_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_78_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_78_79_2_8 node_78_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_78_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_78_79_2_5 node_78_79_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_78_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 0⟩, ⟨(39/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_78_79_2_13
private theorem node_78_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_78_79_3_0 leaf_78_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_78_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_78_79_3_0 leaf_78_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_78_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_78_79_3_3 leaf_78_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_78_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_78_79_3_5 leaf_78_79_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_78_79_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_78_79_3_2 node_78_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_78_79_3_1 node_78_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_78_79_3_5
theorem good_78_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_78_79_4_0
private theorem node_78_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_78_79_5_0 leaf_78_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(157/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_78_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_78_79_5_2 leaf_78_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_78_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_78_79_5_0 node_78_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_78_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_78_79_5_4 leaf_78_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_78_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_78_79_5_2 node_78_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_78_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_78_79_5_4
private theorem node_78_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_78_79_6_0 leaf_78_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_78_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_78_79_6_2 leaf_78_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_78_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_78_79_6_0 node_78_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_78_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_78_79_6_4 leaf_78_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_78_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_78_79_6_6 leaf_78_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_78_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_78_79_6_3 node_78_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_78_79_6_2 node_78_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_78_79_6_8 leaf_78_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_78_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_78_79_6_7 leaf_78_79_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_78_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_78_79_6_11 leaf_78_79_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_78_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_78_79_6_9 leaf_78_79_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_78_79_6_8 node_78_79_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_78_79_6_6 node_78_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_78_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_78_79_6_12
private theorem node_78_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_78_79_7_0 leaf_78_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_78_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_78_79_7_2 leaf_78_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_78_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_78_79_7_0 node_78_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_78_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_78_79_7_4 leaf_78_79_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_78_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_78_79_7_2 node_78_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_78_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_78_79_7_4
private theorem node_78_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_78_79_8_0 leaf_78_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_78_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_78_79_8_2 leaf_78_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_78_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_78_79_8_0 node_78_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_78_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_78_79_8_4 leaf_78_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_78_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_78_79_8_6 leaf_78_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_78_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_78_79_8_3 node_78_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_78_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_78_79_8_2 node_78_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_78_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_78_79_8_8 leaf_78_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_78_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_78_79_8_10 leaf_78_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_78_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_78_79_8_7 node_78_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_78_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_78_79_8_12 leaf_78_79_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_78_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_78_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_78_79_8_9 node_78_79_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_78_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_78_79_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_78_79_8_6 node_78_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_78_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_78_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_78_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_78_79_8_12
theorem cell_78_79 : Cell SqPack.T2.D7Side18.table 18 78 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 78) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_78_79_0 | exact good_78_79_1 | exact good_78_79_2 | exact good_78_79_3 | exact good_78_79_4 | exact good_78_79_5 | exact good_78_79_6 | exact good_78_79_7 | exact good_78_79_8 | (convert good_78_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_78_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_78_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_78_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_78_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_78_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_78_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_78_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_78_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_73_74 : SqPack.T2.R12Near.NearRoot 73 74 := by
  first | exact cell_78_79 | (show Cell SqPack.T2.D7Side18.table 18 78 79 0 (1/128); exact cell_78_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_78_79)
#print axioms q_73_74
end SqPack.T5.Near18
