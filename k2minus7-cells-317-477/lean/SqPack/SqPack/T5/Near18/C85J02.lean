import SqPack.T5.NearJoin
import SqPack.T5.Near18.C85L059
import SqPack.T5.Near18.C85L060
import SqPack.T5.Near18.C85L061
import SqPack.T5.Near18.C85L062
import SqPack.T5.Near18.C85L063
import SqPack.T5.Near18.C85L064
import SqPack.T5.Near18.C85L065
import SqPack.T5.Near18.C85L066
import SqPack.T5.Near18.C85L067
import SqPack.T5.Near18.C85L068
import SqPack.T5.Near18.C85L069
import SqPack.T5.Near18.C85L070
import SqPack.T5.Near18.C85L071
import SqPack.T5.Near18.C85L072
import SqPack.T5.Near18.C85L073
import SqPack.T5.Near18.C85L074
import SqPack.T5.Near18.C85L075
import SqPack.T5.Near18.C85L076
import SqPack.T5.Near18.C85L077
import SqPack.T5.Near18.C85L078
import SqPack.T5.Near18.C85L079
import SqPack.T5.Near18.C85L080
import SqPack.T5.Near18.C85L081
import SqPack.T5.Near18.C85L082
import SqPack.T5.Near18.C85L083
import SqPack.T5.Near18.C85L084
import SqPack.T5.Near18.C85L085
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_85_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_85_63_0_1 leaf_85_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_85_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_85_63_0_0 node_85_63_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_85_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_85_63_0_4 leaf_85_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_85_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_85_63_0_3 node_85_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_85_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_85_63_0_1 node_85_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_85_63_0_7 leaf_85_63_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_85_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_85_63_0_6 node_85_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_85_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_85_63_0_10 leaf_85_63_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_85_63_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_85_63_0_9 node_85_63_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_85_63_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_85_63_0_6 node_85_63_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_85_63_0_4 node_85_63_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_85_63_0_12 leaf_85_63_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_85_63_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_85_63_0_11 leaf_85_63_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_85_63_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_85_63_0_15 leaf_85_63_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_85_63_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_85_63_0_13 leaf_85_63_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_85_63_0_12 node_85_63_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_85_63_0_18 leaf_85_63_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_85_63_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_85_63_0_16 leaf_85_63_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_85_63_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_85_63_0_21 leaf_85_63_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_85_63_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_85_63_0_18 leaf_85_63_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_85_63_0_17 node_85_63_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_85_63_0_15 node_85_63_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_85_63_0_10 node_85_63_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_0_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_85_63_0_22
private theorem node_85_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_85_63_1_1 leaf_85_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_85_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_85_63_1_0 node_85_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_85_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_85_63_1_3 leaf_85_63_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_85_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_85_63_1_6 leaf_85_63_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_85_63_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_85_63_1_5 node_85_63_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_85_63_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) node_85_63_1_2 node_85_63_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_85_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_85_63_1_1 node_85_63_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_85_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_85_63_1_8 leaf_85_63_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_85_63_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) node_85_63_1_7 leaf_85_63_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert node_85_63_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_85_63_1_13 leaf_85_63_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_85_63_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_85_63_1_12 node_85_63_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_85_63_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_85_63_1_11 node_85_63_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_85_63_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_85_63_1_8 node_85_63_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_85_63_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_85_63_1_6 node_85_63_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_85_63_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_85_63_1_15 leaf_85_63_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_85_63_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) node_85_63_1_14 leaf_85_63_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert node_85_63_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_85_63_1_19 leaf_85_63_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_85_63_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_85_63_1_18 node_85_63_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_85_63_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_85_63_1_15 node_85_63_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_85_63_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_85_63_1_21 leaf_85_63_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_85_63_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_85_63_1_23 leaf_85_63_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_85_63_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_85_63_1_19 node_85_63_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_85_63_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_85_63_1_18 node_85_63_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_85_63_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_85_63_1_13 node_85_63_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_85_63_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_1_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_85_63_1_23
private theorem node_85_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_0 leaf_85_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_85_63_2_2 leaf_85_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_85_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_4 leaf_85_63_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_1 node_85_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_0 node_85_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_6 leaf_85_63_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_85_63_2_8 leaf_85_63_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_85_63_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_10 leaf_85_63_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_6 node_85_63_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_5 node_85_63_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_4 node_85_63_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_14 leaf_85_63_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_13 node_85_63_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_12 node_85_63_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_16 leaf_85_63_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_13 node_85_63_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_85_63_2_18 leaf_85_63_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_85_63_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_20 leaf_85_63_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_16 node_85_63_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_2_22 leaf_85_63_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_18 node_85_63_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_15 node_85_63_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_2_10 node_85_63_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_85_63_2_22
private theorem node_85_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_85_63_3_1 leaf_85_63_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_85_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_85_63_3_0 node_85_63_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_85_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_85_63_3_1 leaf_85_63_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_85_63_3_2
theorem good_85_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_85_63_4_0
private theorem node_85_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_5_0 leaf_85_63_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_5_2 leaf_85_63_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_85_63_5_0 node_85_63_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_85_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_85_63_5_2
private theorem node_85_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_85_63_6_0 leaf_85_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_85_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_85_63_6_0 leaf_85_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_85_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_85_63_6_1
theorem good_85_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_85_63_7_0
private theorem node_85_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_85_63_8_0 leaf_85_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_85_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_85_63_8_0
theorem cell_85_63 : Cell SqPack.T2.D7Side18.table 18 85 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_63_0 | exact good_85_63_1 | exact good_85_63_2 | exact good_85_63_3 | exact good_85_63_4 | exact good_85_63_5 | exact good_85_63_6 | exact good_85_63_7 | exact good_85_63_8 | (convert good_85_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_58 : SqPack.T2.R12Near.NearRoot 80 58 := by
  first | exact cell_85_63 | (show Cell SqPack.T2.D7Side18.table 18 85 63 0 (1/128); exact cell_85_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_63)
#print axioms q_80_58
private theorem node_85_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_85_66_0_1 leaf_85_66_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_85_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_85_66_0_0 node_85_66_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_85_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_85_66_0_4 leaf_85_66_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_85_66_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_85_66_0_2 leaf_85_66_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_85_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_85_66_0_3 node_85_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_85_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_85_66_0_1 node_85_66_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_85_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_85_66_0_8 leaf_85_66_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_85_66_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_85_66_0_7 node_85_66_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_85_66_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_85_66_0_7 leaf_85_66_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_85_66_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_85_66_0_11 leaf_85_66_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_85_66_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_85_66_0_9 leaf_85_66_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_85_66_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_85_66_0_10 leaf_85_66_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_85_66_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_85_66_0_8 node_85_66_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_85_66_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_85_66_0_5 node_85_66_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_85_66_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_0_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_85_66_0_13
private theorem node_85_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_85_66_1_1 leaf_85_66_1_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_85_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) node_85_66_1_0 leaf_85_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert node_85_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_85_66_1_1 leaf_85_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_85_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_85_66_1_0 node_85_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_85_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩) leaf_85_66_1_5 leaf_85_66_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(267/40), (-1/2)⟩⟩)
          · convert leaf_85_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_1_4 leaf_85_66_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_1_5 leaf_85_66_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_1_3 node_85_66_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩) leaf_85_66_1_10 leaf_85_66_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(53/8), (1/2)⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_85_66_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_85_66_1_9 node_85_66_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_85_66_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_85_66_1_12 leaf_85_66_1_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_85_66_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) node_85_66_1_10 leaf_85_66_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert node_85_66_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_85_66_1_11 leaf_85_66_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_85_66_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_85_66_1_9 node_85_66_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_85_66_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_85_66_1_17 leaf_85_66_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_85_66_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_85_66_1_16 node_85_66_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_85_66_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_1_13 node_85_66_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_1_7 node_85_66_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_85_66_1_20 leaf_85_66_1_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_85_66_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_85_66_1_19 node_85_66_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_85_66_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_85_66_1_19 leaf_85_66_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_85_66_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_85_66_1_20 leaf_85_66_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_85_66_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_85_66_1_24 leaf_85_66_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_85_66_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_1_21 node_85_66_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_85_66_1_26 leaf_85_66_1_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_85_66_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) node_85_66_1_24 leaf_85_66_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert node_85_66_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_85_66_1_25 leaf_85_66_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_85_66_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_85_66_1_31 leaf_85_66_1_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_85_66_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_85_66_1_30 node_85_66_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_85_66_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_85_66_1_28 leaf_85_66_1_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_85_66_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_85_66_1_26 node_85_66_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_85_66_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_85_66_1_34 leaf_85_66_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_85_66_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_1_30 node_85_66_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_1_23 node_85_66_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_1_17 node_85_66_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_1_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_85_66_1_34
private theorem node_85_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_85_66_2_0 leaf_85_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_85_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_2_3 leaf_85_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_2_2 node_85_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_85_66_2_0 node_85_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_85_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_85_66_2_5 leaf_85_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_85_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_2_8 leaf_85_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_2_7 node_85_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_85_66_2_4 node_85_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_85_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_85_66_2_3 node_85_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_85_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_85_66_2_10 leaf_85_66_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_85_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_2_12 leaf_85_66_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_2_14 leaf_85_66_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_85_66_2_10 node_85_66_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_85_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_85_66_2_9 node_85_66_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_85_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_2_17 leaf_85_66_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_2_19 leaf_85_66_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_85_66_2_14 node_85_66_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_85_66_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_2_16 node_85_66_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_85_66_2_13 node_85_66_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_85_66_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_85_66_2_8 node_85_66_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_85_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_2_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_85_66_2_19
theorem good_85_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_85_66_3_0
theorem good_85_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_85_66_4_0
private theorem node_85_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_5_1 leaf_85_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_85_66_5_0 leaf_85_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_85_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_5_0 node_85_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_85_66_5_2
private theorem node_85_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_85_66_6_1 leaf_85_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_85_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_85_66_6_0 node_85_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_85_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_85_66_6_1
private theorem node_85_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩) leaf_85_66_7_0 leaf_85_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(53/8), (1/2)⟩⟩)
          · convert leaf_85_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) node_85_66_7_0 leaf_85_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert node_85_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_85_66_7_1 leaf_85_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_85_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_85_66_7_2
private theorem node_85_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_85_66_8_0 leaf_85_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_85_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_85_66_8_0
theorem cell_85_66 : Cell SqPack.T2.D7Side18.table 18 85 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_66_0 | exact good_85_66_1 | exact good_85_66_2 | exact good_85_66_3 | exact good_85_66_4 | exact good_85_66_5 | exact good_85_66_6 | exact good_85_66_7 | exact good_85_66_8 | (convert good_85_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_61 : SqPack.T2.R12Near.NearRoot 80 61 := by
  first | exact cell_85_66 | (show Cell SqPack.T2.D7Side18.table 18 85 66 0 (1/128); exact cell_85_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_66)
#print axioms q_80_61
private theorem node_85_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_0 leaf_85_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_3 leaf_85_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_2 node_85_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_85_67_0_0 node_85_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_85_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_85_67_0_5 leaf_85_67_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_85_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_85_67_0_7 leaf_85_67_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_85_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_5 leaf_85_67_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_4 node_85_67_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_3 node_85_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_10 leaf_85_67_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_13 leaf_85_67_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_12 node_85_67_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_85_67_0_9 node_85_67_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_85_67_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_85_67_0_15 leaf_85_67_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_85_67_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_85_67_0_17 leaf_85_67_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_85_67_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_14 leaf_85_67_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_13 node_85_67_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_12 node_85_67_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_8 node_85_67_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_20 leaf_85_67_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_22 leaf_85_67_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_85_67_0_19 node_85_67_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_85_67_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_85_67_0_25 leaf_85_67_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_85_67_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_85_67_0_24 node_85_67_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_85_67_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_23 leaf_85_67_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_85_67_0_28 leaf_85_67_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_85_67_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_24 node_85_67_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_21 node_85_67_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_31 leaf_85_67_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_30 node_85_67_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_0_33 leaf_85_67_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_85_67_0_29 node_85_67_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_85_67_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_85_67_0_35 leaf_85_67_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_85_67_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) node_85_67_0_32 leaf_85_67_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert node_85_67_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_85_67_0_38 leaf_85_67_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_85_67_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_33 node_85_67_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_85_67_0_40 leaf_85_67_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_85_67_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_35 node_85_67_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_31 node_85_67_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_27 node_85_67_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_85_67_0_18 node_85_67_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_0_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_85_67_0_40
private theorem node_85_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_85_67_1_0 leaf_85_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_85_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_85_67_1_0 leaf_85_67_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_85_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_85_67_1_3 leaf_85_67_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_85_67_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_85_67_1_2 leaf_85_67_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_85_67_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_85_67_1_1 node_85_67_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_85_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_85_67_1_6 leaf_85_67_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_85_67_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_85_67_1_8 leaf_85_67_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_85_67_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_85_67_1_10 leaf_85_67_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_85_67_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_85_67_1_6 node_85_67_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_85_67_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_85_67_1_5 node_85_67_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_85_67_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_85_67_1_4 node_85_67_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_85_67_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_85_67_1_10
private theorem node_85_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_85_67_2_1 leaf_85_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_85_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_85_67_2_0 node_85_67_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_85_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_2_3 leaf_85_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_2_5 leaf_85_67_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_2 node_85_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_1 node_85_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_85_67_2_8 leaf_85_67_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_85_67_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_85_67_2_7 node_85_67_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_85_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_2_10 leaf_85_67_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_2_12 leaf_85_67_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_8 node_85_67_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_7 node_85_67_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_5 node_85_67_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_85_67_2_14 leaf_85_67_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_85_67_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_85_67_2_13 leaf_85_67_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_85_67_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_2_17 leaf_85_67_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_2_19 leaf_85_67_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_15 node_85_67_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_14 node_85_67_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_85_67_2_21 leaf_85_67_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_85_67_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_85_67_2_23 leaf_85_67_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_85_67_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_85_67_2_19 node_85_67_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_85_67_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_85_67_2_25 leaf_85_67_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_85_67_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_2_27 leaf_85_67_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_22 node_85_67_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_2_29 leaf_85_67_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_24 node_85_67_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_21 node_85_67_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_18 node_85_67_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_85_67_2_12 node_85_67_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_2_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_85_67_2_29
private theorem node_85_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_3_0 leaf_85_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_3_2 leaf_85_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_85_67_3_0 node_85_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_85_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_85_67_3_4 leaf_85_67_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_85_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_85_67_3_6 leaf_85_67_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_85_67_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_3_3 node_85_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_85_67_3_2 node_85_67_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_85_67_3_6
theorem good_85_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_85_67_4_0
private theorem node_85_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_5_1 leaf_85_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_5_3 leaf_85_67_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_85_67_5_0 node_85_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_85_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_5_0 node_85_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_85_67_5_3
private theorem node_85_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_85_67_6_0 leaf_85_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_85_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_85_67_6_2 leaf_85_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_85_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_85_67_6_4 leaf_85_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_85_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_85_67_6_1 node_85_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_85_67_6_0 node_85_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_85_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_85_67_6_4
theorem good_85_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_85_67_7_0
private theorem node_85_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_8_1 leaf_85_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_85_67_8_0 node_85_67_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_85_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_85_67_8_1
theorem cell_85_67 : Cell SqPack.T2.D7Side18.table 18 85 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_67_0 | exact good_85_67_1 | exact good_85_67_2 | exact good_85_67_3 | exact good_85_67_4 | exact good_85_67_5 | exact good_85_67_6 | exact good_85_67_7 | exact good_85_67_8 | (convert good_85_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_62 : SqPack.T2.R12Near.NearRoot 80 62 := by
  first | exact cell_85_67 | (show Cell SqPack.T2.D7Side18.table 18 85 67 0 (1/128); exact cell_85_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_67)
#print axioms q_80_62
private theorem node_85_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_0 leaf_85_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_85_70_0_2 leaf_85_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_85_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_5 leaf_85_70_0_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_4 node_85_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_1 node_85_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_0 node_85_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_7 leaf_85_70_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_9 leaf_85_70_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_6 node_85_70_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_8 leaf_85_70_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_12 leaf_85_70_0_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_14 leaf_85_70_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_10 node_85_70_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_17 leaf_85_70_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_16 node_85_70_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_12 node_85_70_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_9 node_85_70_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_85_70_0_5 node_85_70_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_19 leaf_85_70_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_85_70_0_21 leaf_85_70_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_85_70_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_85_70_0_19 leaf_85_70_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_85_70_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_24 leaf_85_70_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_21 leaf_85_70_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_20 node_85_70_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_18 node_85_70_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_27 leaf_85_70_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_29 leaf_85_70_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_25 node_85_70_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_27 leaf_85_70_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_29 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_32 leaf_85_70_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_34 leaf_85_70_0_35
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_29 node_85_70_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_36 leaf_85_70_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_31 node_85_70_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_38 leaf_85_70_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_85_70_0_34 leaf_85_70_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_33 node_85_70_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_28 node_85_70_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_85_70_0_24 node_85_70_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_85_70_0_17 node_85_70_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_85_70_0_42 leaf_85_70_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_85_70_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_85_70_0_41 node_85_70_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_85_70_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_45 leaf_85_70_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_44 node_85_70_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_41 node_85_70_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_48 leaf_85_70_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_50 leaf_85_70_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_45 node_85_70_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_47 node_85_70_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_44 node_85_70_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_52 leaf_85_70_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_51 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_54 leaf_85_70_0_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_56 leaf_85_70_0_57
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_51 node_85_70_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_50 node_85_70_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_58 leaf_85_70_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_60 leaf_85_70_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_85_70_0_55 node_85_70_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_54 node_85_70_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_62 leaf_85_70_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_64 leaf_85_70_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_59 node_85_70_0_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_66 leaf_85_70_0_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_68 leaf_85_70_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_85_70_0_62 node_85_70_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_61 node_85_70_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_58 node_85_70_0_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_85_70_0_49 node_85_70_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_85_70_0_70 leaf_85_70_0_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_85_70_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_85_70_0_68 leaf_85_70_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_85_70_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_73 leaf_85_70_0_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_75 leaf_85_70_0_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_70 node_85_70_0_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_69 node_85_70_0_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_78 leaf_85_70_0_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_80 leaf_85_70_0_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_74 node_85_70_0_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_0_77 node_85_70_0_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_85_70_0_73 node_85_70_0_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_82 leaf_85_70_0_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_80 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_84 leaf_85_70_0_85
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_79 node_85_70_0_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_86 leaf_85_70_0_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_81 node_85_70_0_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_84 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_89 leaf_85_70_0_90
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_88 node_85_70_0_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_91 leaf_85_70_0_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_85_70_0_85 node_85_70_0_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_83 node_85_70_0_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_93 leaf_85_70_0_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_0_95 leaf_85_70_0_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_0_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_0_89 node_85_70_0_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_97 leaf_85_70_0_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_0_99 leaf_85_70_0_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_0_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_0_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_85_70_0_92 node_85_70_0_93
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_91 node_85_70_0_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_0_88 node_85_70_0_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_85_70_0_78 node_85_70_0_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_85_70_0_67 node_85_70_0_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_0_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_85_70_0_39 node_85_70_0_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_0_98 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_85_70_0_99
private theorem node_85_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_85_70_1_1 leaf_85_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_85_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_85_70_1_0 leaf_85_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_85_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_85_70_1_0 node_85_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_85_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_85_70_1_4 leaf_85_70_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_85_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_85_70_1_2 node_85_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_85_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_85_70_1_6 leaf_85_70_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_85_70_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_85_70_1_8 leaf_85_70_1_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_85_70_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) node_85_70_1_6 leaf_85_70_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert node_85_70_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_85_70_1_7 leaf_85_70_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_85_70_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_85_70_1_5 node_85_70_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_85_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_85_70_1_14 leaf_85_70_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_85_70_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_85_70_1_13 node_85_70_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_85_70_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_85_70_1_12 node_85_70_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_85_70_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_85_70_1_9 node_85_70_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_85_70_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_85_70_1_4 node_85_70_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_85_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_85_70_1_17 leaf_85_70_1_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_85_70_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_85_70_1_16 node_85_70_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_85_70_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_85_70_1_19 leaf_85_70_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_85_70_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_85_70_1_16 node_85_70_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_85_70_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_85_70_1_22 leaf_85_70_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_85_70_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_85_70_1_21 node_85_70_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_85_70_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_85_70_1_18 node_85_70_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_85_70_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_85_70_1_25 leaf_85_70_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_85_70_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_85_70_1_22 leaf_85_70_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_85_70_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_85_70_1_24 node_85_70_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_85_70_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_85_70_1_21 node_85_70_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_85_70_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_85_70_1_28 leaf_85_70_1_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_85_70_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) node_85_70_1_26 leaf_85_70_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert node_85_70_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_85_70_1_27 leaf_85_70_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_85_70_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_85_70_1_33 leaf_85_70_1_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_85_70_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_85_70_1_32 node_85_70_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_85_70_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_85_70_1_35 leaf_85_70_1_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_85_70_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) node_85_70_1_31 leaf_85_70_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert node_85_70_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_85_70_1_30 node_85_70_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_85_70_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_85_70_1_28 node_85_70_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_85_70_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_85_70_1_39 leaf_85_70_1_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_85_70_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_85_70_1_38 node_85_70_1_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_85_70_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_85_70_1_36 leaf_85_70_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_85_70_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_85_70_1_34 node_85_70_1_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_85_70_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_85_70_1_25 node_85_70_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_85_70_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_85_70_1_14 node_85_70_1_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_85_70_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_1_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_85_70_1_40
private theorem node_85_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_85_70_2_1 leaf_85_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_85_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_85_70_2_0 node_85_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_85_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_2_3 leaf_85_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_2_5 leaf_85_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_2 node_85_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_1 node_85_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_85_70_2_8 leaf_85_70_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_85_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_85_70_2_7 node_85_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_85_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_2_10 leaf_85_70_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_2_12 leaf_85_70_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_8 node_85_70_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_7 node_85_70_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_5 node_85_70_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_85_70_2_14 leaf_85_70_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_85_70_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_85_70_2_13 leaf_85_70_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_85_70_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_2_17 leaf_85_70_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_2_19 leaf_85_70_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_15 node_85_70_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_14 node_85_70_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_85_70_2_21 leaf_85_70_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_85_70_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_85_70_2_23 leaf_85_70_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_85_70_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_85_70_2_19 node_85_70_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_85_70_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_85_70_2_21 leaf_85_70_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_85_70_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_85_70_2_26 leaf_85_70_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_85_70_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_2_28 leaf_85_70_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_23 node_85_70_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_2_30 leaf_85_70_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_25 node_85_70_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_22 node_85_70_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_18 node_85_70_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_85_70_2_12 node_85_70_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_2_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_85_70_2_30
private theorem node_85_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_3_1 leaf_85_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_3_0 node_85_70_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_3_3 leaf_85_70_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_85_70_3_1 node_85_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_85_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_3_5 leaf_85_70_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_85_70_3_4 leaf_85_70_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_85_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_3_8 leaf_85_70_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_85_70_3_6 leaf_85_70_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_3_5 node_85_70_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_85_70_3_11 leaf_85_70_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_3_8 node_85_70_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_85_70_3_3 node_85_70_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_3_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_85_70_3_11
theorem good_85_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_85_70_4_0
private theorem node_85_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_5_1 leaf_85_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_85_70_5_0 leaf_85_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_85_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_5_0 node_85_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_85_70_5_2
private theorem node_85_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_6_1 leaf_85_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_85_70_6_0 node_85_70_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_85_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_85_70_6_3 leaf_85_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_85_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_85_70_6_5 leaf_85_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_85_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_85_70_6_2 node_85_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_85_70_6_1 node_85_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_85_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_85_70_6_5
theorem good_85_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_85_70_7_0
private theorem node_85_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_85_70_8_0 leaf_85_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_85_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_85_70_8_0
theorem cell_85_70 : Cell SqPack.T2.D7Side18.table 18 85 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_70_0 | exact good_85_70_1 | exact good_85_70_2 | exact good_85_70_3 | exact good_85_70_4 | exact good_85_70_5 | exact good_85_70_6 | exact good_85_70_7 | exact good_85_70_8 | (convert good_85_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_65 : SqPack.T2.R12Near.NearRoot 80 65 := by
  first | exact cell_85_70 | (show Cell SqPack.T2.D7Side18.table 18 85 70 0 (1/128); exact cell_85_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_70)
#print axioms q_80_65
private theorem node_85_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_0_0 leaf_85_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_85_71_0_2 leaf_85_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_85_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_0_4 leaf_85_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_1 node_85_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_0 node_85_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_85_71_0_6 leaf_85_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_85_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_85_71_0_8 leaf_85_71_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_85_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_6 leaf_85_71_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_5 node_85_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_4 node_85_71_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_0_11 leaf_85_71_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_85_71_0_13 leaf_85_71_0_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_85_71_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) node_85_71_0_11 leaf_85_71_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert node_85_71_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_0_16 leaf_85_71_0_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_13 leaf_85_71_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_12 node_85_71_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_10 node_85_71_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_85_71_0_19 leaf_85_71_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_85_71_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_85_71_0_21 leaf_85_71_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_85_71_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) node_85_71_0_18 leaf_85_71_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert node_85_71_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_19 leaf_85_71_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_17 node_85_71_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_16 node_85_71_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_9 node_85_71_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_85_71_0_26 leaf_85_71_0_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_85_71_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_85_71_0_25 node_85_71_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_85_71_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_0_29 leaf_85_71_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_0_28 node_85_71_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_25 node_85_71_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_0_31 leaf_85_71_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_28 node_85_71_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_85_71_0_34 leaf_85_71_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_85_71_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_85_71_0_33 node_85_71_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_85_71_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_85_71_0_36 leaf_85_71_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_85_71_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_32 node_85_71_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_85_71_0_38 leaf_85_71_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_85_71_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_34 node_85_71_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_30 node_85_71_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_85_71_0_40 leaf_85_71_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_85_71_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_0_42 leaf_85_71_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_39 leaf_85_71_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_38 node_85_71_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_0_45 leaf_85_71_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_0_41 node_85_71_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_85_71_0_47 leaf_85_71_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_85_71_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) node_85_71_0_44 leaf_85_71_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert node_85_71_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_85_71_0_50 leaf_85_71_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_85_71_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_45 node_85_71_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_85_71_0_52 leaf_85_71_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_85_71_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_47 node_85_71_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_43 node_85_71_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_37 node_85_71_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_85_71_0_23 node_85_71_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_0_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_85_71_0_52
private theorem node_85_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_85_71_1_1 leaf_85_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_85_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_85_71_1_0 node_85_71_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_85_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_85_71_1_3 leaf_85_71_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_85_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_2 leaf_85_71_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_1 node_85_71_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_85_71_1_6 leaf_85_71_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_85_71_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_85_71_1_5 leaf_85_71_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_85_71_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_85_71_1_11 leaf_85_71_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_85_71_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_85_71_1_10 node_85_71_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_85_71_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_85_71_1_9 node_85_71_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_85_71_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_6 node_85_71_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_4 node_85_71_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_85_71_1_13 leaf_85_71_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_85_71_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_85_71_1_15 leaf_85_71_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_85_71_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_85_71_1_12 node_85_71_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_85_71_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_85_71_1_18 leaf_85_71_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_85_71_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_85_71_1_17 node_85_71_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_85_71_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_85_71_1_14 node_85_71_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_85_71_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_85_71_1_21 leaf_85_71_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_85_71_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_18 leaf_85_71_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_85_71_1_20 node_85_71_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_85_71_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_17 node_85_71_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_85_71_1_24 leaf_85_71_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_85_71_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_85_71_1_22 leaf_85_71_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_85_71_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_85_71_1_27 leaf_85_71_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_85_71_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_85_71_1_24 leaf_85_71_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_85_71_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_85_71_1_23 node_85_71_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_85_71_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_85_71_1_31 leaf_85_71_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_85_71_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_85_71_1_30 node_85_71_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_85_71_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_28 leaf_85_71_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_26 node_85_71_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_21 node_85_71_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_85_71_1_11 node_85_71_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_85_71_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_1_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_85_71_1_32
private theorem node_85_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_0 leaf_85_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_85_71_2_2 leaf_85_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_85_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_4 leaf_85_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_85_71_2_1 node_85_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_85_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_85_71_2_0 node_85_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_85_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_2_6 leaf_85_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_85_71_2_8 leaf_85_71_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_85_71_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_2_10 leaf_85_71_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_6 node_85_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_5 node_85_71_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_4 node_85_71_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_12 leaf_85_71_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_15 leaf_85_71_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_85_71_2_12 leaf_85_71_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_85_71_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_14 node_85_71_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_85_71_2_11 node_85_71_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_85_71_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_2_18 leaf_85_71_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_2_20 leaf_85_71_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_16 node_85_71_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_15 node_85_71_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_10 node_85_71_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_24 leaf_85_71_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_23 node_85_71_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_22 node_85_71_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_26 leaf_85_71_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_85_71_2_23 node_85_71_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_85_71_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_85_71_2_28 leaf_85_71_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_85_71_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_2_30 leaf_85_71_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_26 node_85_71_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_2_32 leaf_85_71_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_28 node_85_71_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_25 node_85_71_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_85_71_2_34 leaf_85_71_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_85_71_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_36 leaf_85_71_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_85_71_2_32 node_85_71_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_85_71_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_2_38 leaf_85_71_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_85_71_2_34 node_85_71_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_85_71_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_85_71_2_40 leaf_85_71_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_85_71_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_2_42 leaf_85_71_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_37 node_85_71_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_2_44 leaf_85_71_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_39 node_85_71_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_36 node_85_71_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_31 node_85_71_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_85_71_2_20 node_85_71_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_2_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_85_71_2_44
private theorem node_85_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_3_0 leaf_85_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_3_2 leaf_85_71_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_85_71_3_0 node_85_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_85_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_85_71_3_5 leaf_85_71_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_85_71_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_85_71_3_4 node_85_71_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_85_71_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_85_71_3_2 node_85_71_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_85_71_3_5
theorem good_85_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_85_71_4_0
private theorem node_85_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_85_71_5_0 leaf_85_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_85_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_85_71_5_0 leaf_85_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_85_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_5_3 leaf_85_71_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_5_5 leaf_85_71_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_85_71_5_2 node_85_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_85_71_5_1 node_85_71_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_85_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_85_71_5_5
private theorem node_85_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_85_71_6_0 leaf_85_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_85_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_85_71_6_2 leaf_85_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_85_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_85_71_6_0 node_85_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_85_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_85_71_6_2
theorem good_85_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_85_71_7_0
private theorem node_85_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_8_1 leaf_85_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_85_71_8_0 node_85_71_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_85_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_85_71_8_1
theorem cell_85_71 : Cell SqPack.T2.D7Side18.table 18 85 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_71_0 | exact good_85_71_1 | exact good_85_71_2 | exact good_85_71_3 | exact good_85_71_4 | exact good_85_71_5 | exact good_85_71_6 | exact good_85_71_7 | exact good_85_71_8 | (convert good_85_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_66 : SqPack.T2.R12Near.NearRoot 80 66 := by
  first | exact cell_85_71 | (show Cell SqPack.T2.D7Side18.table 18 85 71 0 (1/128); exact cell_85_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_71)
#print axioms q_80_66
end SqPack.T5.Near18
