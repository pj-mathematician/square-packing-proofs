import SqPack.T5.NearJoin
import SqPack.T5.Near18.C89L059
import SqPack.T5.Near18.C89L060
import SqPack.T5.Near18.C89L061
import SqPack.T5.Near18.C89L062
import SqPack.T5.Near18.C89L063
import SqPack.T5.Near18.C89L064
import SqPack.T5.Near18.C89L065
import SqPack.T5.Near18.C89L066
import SqPack.T5.Near18.C89L067
import SqPack.T5.Near18.C89L068
import SqPack.T5.Near18.C89L069
import SqPack.T5.Near18.C89L070
import SqPack.T5.Near18.C89L071
import SqPack.T5.Near18.C89L072
import SqPack.T5.Near18.C89L073
import SqPack.T5.Near18.C89L074
import SqPack.T5.Near18.C89L075
import SqPack.T5.Near18.C89L076
import SqPack.T5.Near18.C89L077
import SqPack.T5.Near18.C89L078
import SqPack.T5.Near18.C89L079
import SqPack.T5.Near18.C89L080
import SqPack.T5.Near18.C89L081
import SqPack.T5.Near18.C89L082
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_89_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_89_60_0_1 leaf_89_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_89_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_89_60_0_0 node_89_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_89_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_89_60_0_3 leaf_89_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_89_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_89_60_0_5 leaf_89_60_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_89_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_89_60_0_2 node_89_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_89_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_89_60_0_1 node_89_60_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_89_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_89_60_0_5
private theorem node_89_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_89_60_1_1 leaf_89_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_89_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_89_60_1_0 node_89_60_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_89_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_89_60_1_1
private theorem node_89_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_89_60_2_1 leaf_89_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_89_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_89_60_2_0 node_89_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_89_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_89_60_2_3 leaf_89_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_89_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_89_60_2_1 node_89_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_89_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_89_60_2_3
private theorem node_89_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_89_60_3_1 leaf_89_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_89_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_89_60_3_3 leaf_89_60_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_89_60_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_89_60_3_0 node_89_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_89_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_89_60_3_0 node_89_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_89_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_89_60_3_3
theorem good_89_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_89_60_4_0
private theorem node_89_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_89_60_5_1 leaf_89_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_89_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_89_60_5_0 node_89_60_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_89_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_89_60_5_1 leaf_89_60_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_89_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_89_60_5_2
private theorem node_89_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_89_60_6_1 leaf_89_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_89_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_89_60_6_0 node_89_60_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_89_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_89_60_6_3 leaf_89_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_89_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_89_60_6_5 leaf_89_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_89_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_89_60_6_2 node_89_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_89_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_89_60_6_1 node_89_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_89_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_89_60_6_5
private theorem node_89_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_89_60_7_1 leaf_89_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_89_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_89_60_7_0 node_89_60_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_89_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_89_60_7_1
private theorem node_89_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_89_60_8_0 leaf_89_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_89_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_89_60_8_2 leaf_89_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_89_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_89_60_8_0 node_89_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_89_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_89_60_8_4 leaf_89_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_89_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_89_60_8_2 node_89_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_89_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_89_60_8_4
theorem cell_89_60 : Cell SqPack.T2.D7Side18.table 18 89 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_60_0 | exact good_89_60_1 | exact good_89_60_2 | exact good_89_60_3 | exact good_89_60_4 | exact good_89_60_5 | exact good_89_60_6 | exact good_89_60_7 | exact good_89_60_8 | (convert good_89_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_55 : SqPack.T2.R12Near.NearRoot 84 55 := by
  first | exact cell_89_60 | (show Cell SqPack.T2.D7Side18.table 18 89 60 0 (1/128); exact cell_89_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_60)
#print axioms q_84_55
private theorem node_89_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_89_61_0_0 leaf_89_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_89_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_89_61_0_3 leaf_89_61_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_89_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_89_61_0_2 node_89_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_89_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_89_61_0_0 node_89_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_89_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_89_61_0_3
private theorem node_89_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_89_61_1_0 leaf_89_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_89_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_89_61_1_0
private theorem node_89_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_89_61_2_1 leaf_89_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_89_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_89_61_2_0 node_89_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_89_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_89_61_2_3 leaf_89_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_89_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_89_61_2_1 node_89_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_89_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_89_61_2_3
private theorem node_89_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_89_61_3_0 leaf_89_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_89_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_89_61_3_0
theorem good_89_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_89_61_4_0
private theorem node_89_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_89_61_5_0 leaf_89_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_89_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_89_61_5_0
private theorem node_89_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_89_61_6_0 leaf_89_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_89_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_89_61_6_2 leaf_89_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_89_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_89_61_6_4 leaf_89_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_89_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) node_89_61_6_1 node_89_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert node_89_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_89_61_6_0 node_89_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_89_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_89_61_6_4
private theorem node_89_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_89_61_7_0 leaf_89_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_89_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_89_61_7_0
private theorem node_89_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_89_61_8_0 leaf_89_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_89_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_89_61_8_0 leaf_89_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_89_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_89_61_8_3 leaf_89_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_89_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_89_61_8_2 leaf_89_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_89_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_89_61_8_1 node_89_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_89_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_89_61_8_4
theorem cell_89_61 : Cell SqPack.T2.D7Side18.table 18 89 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_61_0 | exact good_89_61_1 | exact good_89_61_2 | exact good_89_61_3 | exact good_89_61_4 | exact good_89_61_5 | exact good_89_61_6 | exact good_89_61_7 | exact good_89_61_8 | (convert good_89_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_56 : SqPack.T2.R12Near.NearRoot 84 56 := by
  first | exact cell_89_61 | (show Cell SqPack.T2.D7Side18.table 18 89 61 0 (1/128); exact cell_89_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_61)
#print axioms q_84_56
private theorem node_89_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_89_62_0_1 leaf_89_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_89_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_89_62_0_0 node_89_62_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_89_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_89_62_0_3 leaf_89_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_89_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_89_62_0_5 leaf_89_62_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_89_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_89_62_0_2 node_89_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_89_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_89_62_0_1 node_89_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_89_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_89_62_0_5
private theorem node_89_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_89_62_1_0 leaf_89_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_89_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_89_62_1_0
private theorem node_89_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_89_62_2_0 leaf_89_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_89_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_89_62_2_2 leaf_89_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_89_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_89_62_2_4 leaf_89_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_89_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_89_62_2_1 node_89_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_89_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_89_62_2_0 node_89_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_89_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_89_62_2_4
private theorem node_89_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_89_62_3_0 leaf_89_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_89_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_89_62_3_0
theorem good_89_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_89_62_4_0
private theorem node_89_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_89_62_5_0 leaf_89_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_89_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_89_62_5_0
private theorem node_89_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_89_62_6_0 leaf_89_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_89_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_89_62_6_2 leaf_89_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_89_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_89_62_6_1 leaf_89_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_89_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_89_62_6_0 node_89_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_89_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_89_62_6_3
private theorem node_89_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_89_62_7_0 leaf_89_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_89_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_89_62_7_0
private theorem node_89_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_89_62_8_0 leaf_89_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_89_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_89_62_8_0 leaf_89_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_89_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_89_62_8_3 leaf_89_62_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_89_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_89_62_8_1 node_89_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_89_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_89_62_8_3
theorem cell_89_62 : Cell SqPack.T2.D7Side18.table 18 89 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_62_0 | exact good_89_62_1 | exact good_89_62_2 | exact good_89_62_3 | exact good_89_62_4 | exact good_89_62_5 | exact good_89_62_6 | exact good_89_62_7 | exact good_89_62_8 | (convert good_89_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_57 : SqPack.T2.R12Near.NearRoot 84 57 := by
  first | exact cell_89_62 | (show Cell SqPack.T2.D7Side18.table 18 89 62 0 (1/128); exact cell_89_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_62)
#print axioms q_84_57
private theorem node_89_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_89_63_0_1 leaf_89_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_89_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_89_63_0_0 node_89_63_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_89_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_89_63_0_3 leaf_89_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_89_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_89_63_0_5 leaf_89_63_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_89_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_89_63_0_2 node_89_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_89_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_89_63_0_1 node_89_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_89_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_89_63_0_5
private theorem node_89_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_89_63_1_2 leaf_89_63_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_89_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_89_63_1_1 node_89_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_89_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_89_63_1_0 node_89_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_89_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_89_63_1_2
private theorem node_89_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_89_63_2_0 leaf_89_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_89_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_89_63_2_2 leaf_89_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_89_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_89_63_2_4 leaf_89_63_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_89_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_89_63_2_1 node_89_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_89_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_89_63_2_0 node_89_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_89_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_89_63_2_4
private theorem node_89_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_89_63_3_0 leaf_89_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_89_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_89_63_3_0
theorem good_89_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_89_63_4_0
theorem good_89_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_89_63_5_0
private theorem node_89_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_89_63_6_0 leaf_89_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_89_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_89_63_6_2 leaf_89_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_89_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_89_63_6_1 leaf_89_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_89_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_89_63_6_0 node_89_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_89_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_89_63_6_3
private theorem node_89_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_89_63_7_0 leaf_89_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_89_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_89_63_7_0
private theorem node_89_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_89_63_8_0 leaf_89_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_89_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_89_63_8_2 leaf_89_63_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_89_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_89_63_8_0 node_89_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_89_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_89_63_8_2
theorem cell_89_63 : Cell SqPack.T2.D7Side18.table 18 89 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_63_0 | exact good_89_63_1 | exact good_89_63_2 | exact good_89_63_3 | exact good_89_63_4 | exact good_89_63_5 | exact good_89_63_6 | exact good_89_63_7 | exact good_89_63_8 | (convert good_89_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_58 : SqPack.T2.R12Near.NearRoot 84 58 := by
  first | exact cell_89_63 | (show Cell SqPack.T2.D7Side18.table 18 89 63 0 (1/128); exact cell_89_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_63)
#print axioms q_84_58
private theorem node_89_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_89_66_0_0 leaf_89_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_89_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_89_66_0_2 leaf_89_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_89_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_89_66_0_0 node_89_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_89_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_89_66_0_2
private theorem node_89_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_89_66_1_0 leaf_89_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_89_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_89_66_1_0 leaf_89_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_89_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_89_66_1_3 leaf_89_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_89_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_89_66_1_2 leaf_89_66_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_89_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_89_66_1_1 node_89_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_89_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_89_66_1_4
private theorem node_89_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_89_66_2_1 leaf_89_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_89_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_89_66_2_0 node_89_66_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_89_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_89_66_2_3 leaf_89_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_89_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_89_66_2_1 node_89_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_89_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_89_66_2_5 leaf_89_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_89_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_89_66_2_4 leaf_89_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_89_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_89_66_2_3 node_89_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_89_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_89_66_2_6
theorem good_89_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_89_66_3_0
theorem good_89_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_89_66_4_0
private theorem node_89_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_89_66_5_1 leaf_89_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_89_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_89_66_5_0 node_89_66_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_89_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_89_66_5_1 leaf_89_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_89_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_89_66_5_2
private theorem node_89_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_89_66_6_1 leaf_89_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_89_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_89_66_6_0 node_89_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_89_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_89_66_6_1
private theorem node_89_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_89_66_7_0 leaf_89_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_89_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_89_66_7_2 leaf_89_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_89_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_89_66_7_1 leaf_89_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_89_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_89_66_7_0 node_89_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_89_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_89_66_7_3
private theorem node_89_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_89_66_8_0 leaf_89_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_89_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_89_66_8_2 leaf_89_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_89_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_89_66_8_0 node_89_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_89_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_89_66_8_4 leaf_89_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_89_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_89_66_8_6 leaf_89_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_89_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_89_66_8_3 node_89_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_89_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_89_66_8_2 node_89_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_89_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_89_66_8_6
theorem cell_89_66 : Cell SqPack.T2.D7Side18.table 18 89 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_66_0 | exact good_89_66_1 | exact good_89_66_2 | exact good_89_66_3 | exact good_89_66_4 | exact good_89_66_5 | exact good_89_66_6 | exact good_89_66_7 | exact good_89_66_8 | (convert good_89_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_61 : SqPack.T2.R12Near.NearRoot 84 61 := by
  first | exact cell_89_66 | (show Cell SqPack.T2.D7Side18.table 18 89 66 0 (1/128); exact cell_89_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_66)
#print axioms q_84_61
private theorem node_89_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_89_67_0_0 leaf_89_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_89_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_89_67_0_2 leaf_89_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_89_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_89_67_0_4 leaf_89_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_89_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_89_67_0_1 node_89_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_89_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_89_67_0_0 node_89_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_89_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_89_67_0_4
private theorem node_89_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_89_67_1_0 leaf_89_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_89_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_89_67_1_0
private theorem node_89_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_89_67_2_0 leaf_89_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_89_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_89_67_2_2 leaf_89_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_89_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_89_67_2_0 node_89_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_89_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_89_67_2_2
private theorem node_89_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_89_67_3_1 leaf_89_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_89_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_89_67_3_3 leaf_89_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_89_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_89_67_3_0 node_89_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_89_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_89_67_3_0 node_89_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_89_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_89_67_3_3
theorem good_89_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_89_67_4_0
private theorem node_89_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_89_67_5_0 leaf_89_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_89_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_89_67_5_0
private theorem node_89_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_89_67_6_0 leaf_89_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_89_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_89_67_6_2 leaf_89_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_89_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_89_67_6_4 leaf_89_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_89_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_89_67_6_1 node_89_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_89_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_89_67_6_0 node_89_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_89_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_89_67_6_4
private theorem node_89_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_89_67_7_0 leaf_89_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_89_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_89_67_7_0
private theorem node_89_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_89_67_8_0 leaf_89_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_89_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_89_67_8_2 leaf_89_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_89_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_89_67_8_0 node_89_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_89_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_89_67_8_4 leaf_89_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_89_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_89_67_8_3 leaf_89_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_89_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_89_67_8_7 leaf_89_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_89_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_89_67_8_4 node_89_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_89_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_89_67_8_2 node_89_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_89_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_89_67_8_7
theorem cell_89_67 : Cell SqPack.T2.D7Side18.table 18 89 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_67_0 | exact good_89_67_1 | exact good_89_67_2 | exact good_89_67_3 | exact good_89_67_4 | exact good_89_67_5 | exact good_89_67_6 | exact good_89_67_7 | exact good_89_67_8 | (convert good_89_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_62 : SqPack.T2.R12Near.NearRoot 84 62 := by
  first | exact cell_89_67 | (show Cell SqPack.T2.D7Side18.table 18 89 67 0 (1/128); exact cell_89_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_67)
#print axioms q_84_62
private theorem node_89_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_89_68_0_0 leaf_89_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_89_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_89_68_0_2 leaf_89_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_89_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_89_68_0_0 node_89_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_89_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_89_68_0_4 leaf_89_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_89_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_89_68_0_7 leaf_89_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_89_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_0_9 leaf_89_68_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_89_68_0_4 node_89_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_0_6 node_89_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_89_68_0_3 node_89_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_89_68_0_11 leaf_89_68_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_89_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_89_68_0_14 leaf_89_68_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_89_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_89_68_0_10 leaf_89_68_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_89_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_0_17 leaf_89_68_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) node_89_68_0_12 leaf_89_68_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_89_68_0_11 node_89_68_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_0_13 node_89_68_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_89_68_0_9 node_89_68_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_89_68_0_8 node_89_68_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_89_68_0_2 node_89_68_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_89_68_0_18
private theorem node_89_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_89_68_1_0 leaf_89_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_89_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_89_68_1_0 leaf_89_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_89_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_89_68_1_3 leaf_89_68_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_89_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_89_68_1_2 leaf_89_68_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_89_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_89_68_1_1 node_89_68_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_89_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_89_68_1_4
private theorem node_89_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_89_68_2_0 leaf_89_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_89_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_89_68_2_0 leaf_89_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_89_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_89_68_2_3 leaf_89_68_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_89_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_89_68_2_2 leaf_89_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_89_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_89_68_2_1 node_89_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_89_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_89_68_2_4
private theorem node_89_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_89_68_3_0 leaf_89_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_89_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_89_68_3_0 leaf_89_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_89_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_89_68_3_3 leaf_89_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_89_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_89_68_3_2 leaf_89_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_89_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_3_6 leaf_89_68_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_3_8 leaf_89_68_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_89_68_3_4 node_89_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_89_68_3_3 node_89_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_3_11 leaf_89_68_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_3_14 leaf_89_68_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_3_13 node_89_68_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_89_68_3_8 node_89_68_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_3_10 node_89_68_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_89_68_3_7 node_89_68_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_89_68_3_1 node_89_68_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_3_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_89_68_3_14
theorem good_89_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_89_68_4_0
private theorem node_89_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_89_68_5_1 leaf_89_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_89_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_89_68_5_0 node_89_68_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_89_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_89_68_5_1 leaf_89_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_89_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_89_68_5_2
private theorem node_89_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_89_68_6_0 leaf_89_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_89_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_89_68_6_2 leaf_89_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_89_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_89_68_6_0 node_89_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_89_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_89_68_6_4 leaf_89_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_89_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_89_68_6_2 node_89_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_89_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_89_68_6_7 leaf_89_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_89_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_89_68_6_6 node_89_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_89_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_6_10 leaf_89_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_6_9 node_89_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_89_68_6_12 leaf_89_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_89_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_6_14 leaf_89_68_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_89_68_6_9 node_89_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_89_68_6_8 node_89_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_89_68_6_6 node_89_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_89_68_6_16 leaf_89_68_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_89_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_89_68_6_18 leaf_89_68_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_89_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_89_68_6_15 leaf_89_68_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_89_68_6_14 node_89_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_89_68_6_13 node_89_68_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_89_68_6_4 node_89_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_89_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_89_68_6_19
private theorem node_89_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_89_68_7_0 leaf_89_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_89_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_89_68_7_0 leaf_89_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_89_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_89_68_7_3 leaf_89_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_89_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_89_68_7_2 leaf_89_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_89_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_89_68_7_1 node_89_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_89_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_89_68_7_6 leaf_89_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_89_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_89_68_7_4 node_89_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_89_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_89_68_7_8 leaf_89_68_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_89_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_89_68_7_7 leaf_89_68_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_89_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_89_68_7_6 node_89_68_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_89_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_89_68_7_9
private theorem node_89_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_89_68_8_0 leaf_89_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_89_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_89_68_8_2 leaf_89_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_89_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_89_68_8_0 node_89_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_89_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_89_68_8_4 leaf_89_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_89_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_89_68_8_2 node_89_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_89_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_89_68_8_6 leaf_89_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_89_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_89_68_8_5 leaf_89_68_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_89_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_89_68_8_9 leaf_89_68_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_89_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_89_68_8_6 node_89_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_89_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_68_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_89_68_8_4 node_89_68_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_89_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_89_68_8_9
theorem cell_89_68 : Cell SqPack.T2.D7Side18.table 18 89 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_68_0 | exact good_89_68_1 | exact good_89_68_2 | exact good_89_68_3 | exact good_89_68_4 | exact good_89_68_5 | exact good_89_68_6 | exact good_89_68_7 | exact good_89_68_8 | (convert good_89_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_63 : SqPack.T2.R12Near.NearRoot 84 63 := by
  first | exact cell_89_68 | (show Cell SqPack.T2.D7Side18.table 18 89 68 0 (1/128); exact cell_89_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_68)
#print axioms q_84_63
private theorem node_89_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_0_2 leaf_89_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_0_1 node_89_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_0_0 node_89_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_89_69_0_4 leaf_89_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_89_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_0_6 leaf_89_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_0_8 leaf_89_69_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_89_69_0_4 node_89_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_89_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_89_69_0_3 node_89_69_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_89_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_89_69_0_2 node_89_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_89_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_89_69_0_8
private theorem node_89_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_89_69_1_1 leaf_89_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_89_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_89_69_1_0 node_89_69_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_89_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_89_69_1_1
private theorem node_89_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_89_69_2_0 leaf_89_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_89_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_89_69_2_2 leaf_89_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_89_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_89_69_2_0 node_89_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_89_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_89_69_2_5 leaf_89_69_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_89_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_89_69_2_4 node_89_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_89_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_89_69_2_2 node_89_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_89_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_89_69_2_5
private theorem node_89_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_3_1 leaf_89_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_3_3 leaf_89_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_89_69_3_0 node_89_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_89_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_3_0 node_89_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_89_69_3_3
theorem good_89_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_89_69_4_0
private theorem node_89_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_89_69_5_1 leaf_89_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_89_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_89_69_5_0 node_89_69_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_89_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_89_69_5_1 leaf_89_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_89_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_89_69_5_2
private theorem node_89_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_89_69_6_0 leaf_89_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_89_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_6_2 leaf_89_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_6_4 leaf_89_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_89_69_6_1 node_89_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_89_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_89_69_6_0 node_89_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_89_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_89_69_6_6 leaf_89_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_89_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_89_69_6_8 leaf_89_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_89_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_89_69_6_6 leaf_89_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_89_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_89_69_6_5 node_89_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_89_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_89_69_6_4 node_89_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_89_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_89_69_6_9
private theorem node_89_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_89_69_7_0 leaf_89_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_89_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_89_69_7_0 leaf_89_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_89_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_89_69_7_3 leaf_89_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_89_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_89_69_7_1 node_89_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_89_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_89_69_7_3
private theorem node_89_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_89_69_8_0 leaf_89_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_89_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_89_69_8_2 leaf_89_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_89_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_89_69_8_0 node_89_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_89_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_89_69_8_4 leaf_89_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_89_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_89_69_8_6 leaf_89_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_89_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_89_69_8_3 node_89_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_89_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_89_69_8_2 node_89_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_89_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_89_69_8_6
theorem cell_89_69 : Cell SqPack.T2.D7Side18.table 18 89 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_69_0 | exact good_89_69_1 | exact good_89_69_2 | exact good_89_69_3 | exact good_89_69_4 | exact good_89_69_5 | exact good_89_69_6 | exact good_89_69_7 | exact good_89_69_8 | (convert good_89_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_64 : SqPack.T2.R12Near.NearRoot 84 64 := by
  first | exact cell_89_69 | (show Cell SqPack.T2.D7Side18.table 18 89 69 0 (1/128); exact cell_89_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_69)
#print axioms q_84_64
private theorem node_89_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_89_70_0_1 leaf_89_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_89_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_89_70_0_0 node_89_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_89_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_89_70_0_3 leaf_89_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_89_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_89_70_0_5 leaf_89_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_89_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_89_70_0_7 leaf_89_70_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_89_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_89_70_0_3 node_89_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_89_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_89_70_0_2 node_89_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_89_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_89_70_0_1 node_89_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_89_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_89_70_0_7
private theorem node_89_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_89_70_1_1 leaf_89_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_89_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_89_70_1_0 node_89_70_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_89_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_89_70_1_1
private theorem node_89_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_89_70_2_0 leaf_89_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_89_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_89_70_2_0 leaf_89_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_89_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_89_70_2_3 leaf_89_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_89_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_89_70_2_2 leaf_89_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_89_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_89_70_2_3 leaf_89_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_89_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_89_70_2_1 node_89_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_89_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_89_70_2_5
private theorem node_89_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_89_70_3_1 leaf_89_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_89_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_89_70_3_3 leaf_89_70_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_89_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_89_70_3_0 node_89_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_89_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_89_70_3_0 node_89_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_89_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_89_70_3_3
theorem good_89_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_89_70_4_0
private theorem node_89_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_89_70_5_0 leaf_89_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_89_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_89_70_5_0 leaf_89_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_89_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_89_70_5_1
private theorem node_89_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_89_70_6_0 leaf_89_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_89_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_89_70_6_2 leaf_89_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_89_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_89_70_6_0 node_89_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_89_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_89_70_6_4 leaf_89_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_89_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_89_70_6_6 leaf_89_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_89_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_89_70_6_8 leaf_89_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_89_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_89_70_6_4 node_89_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_89_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_89_70_6_3 node_89_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_89_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_89_70_6_2 node_89_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_89_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_89_70_6_8
private theorem node_89_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_89_70_7_0 leaf_89_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_89_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_89_70_7_2 leaf_89_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_89_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_89_70_7_1 leaf_89_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_89_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_89_70_7_0 node_89_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_89_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_89_70_7_3
private theorem node_89_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_89_70_8_0 leaf_89_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_89_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_89_70_8_2 leaf_89_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_89_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_89_70_8_0 node_89_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_89_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_89_70_8_4 leaf_89_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_89_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_89_70_8_2 node_89_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_89_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_89_70_8_6 leaf_89_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_89_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_89_70_8_5 leaf_89_70_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_89_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_89_70_8_6 leaf_89_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_89_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_70_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_89_70_8_4 node_89_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_89_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_89_70_8_8
theorem cell_89_70 : Cell SqPack.T2.D7Side18.table 18 89 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_70_0 | exact good_89_70_1 | exact good_89_70_2 | exact good_89_70_3 | exact good_89_70_4 | exact good_89_70_5 | exact good_89_70_6 | exact good_89_70_7 | exact good_89_70_8 | (convert good_89_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_65 : SqPack.T2.R12Near.NearRoot 84 65 := by
  first | exact cell_89_70 | (show Cell SqPack.T2.D7Side18.table 18 89 70 0 (1/128); exact cell_89_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_70)
#print axioms q_84_65
private theorem node_89_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_89_71_0_1 leaf_89_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_89_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_89_71_0_0 node_89_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_89_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_89_71_0_3 leaf_89_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_89_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_89_71_0_5 leaf_89_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_89_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_89_71_0_2 node_89_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_89_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_89_71_0_1 node_89_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_89_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_89_71_0_5
private theorem node_89_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_89_71_1_1 leaf_89_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_89_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_89_71_1_0 node_89_71_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_89_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_89_71_1_1
private theorem node_89_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_89_71_2_0 leaf_89_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_89_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_89_71_2_3 leaf_89_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_89_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_89_71_2_2 node_89_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_89_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_89_71_2_0 node_89_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_89_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_89_71_2_6 leaf_89_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_89_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_89_71_2_5 node_89_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_89_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_89_71_2_3 node_89_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_89_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_89_71_2_6
private theorem node_89_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_89_71_3_1 leaf_89_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_89_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_89_71_3_0 node_89_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_89_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_89_71_3_1
theorem good_89_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_89_71_4_0
private theorem node_89_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_89_71_5_0 leaf_89_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_89_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_89_71_5_0
private theorem node_89_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_89_71_6_1 leaf_89_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_89_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_89_71_6_0 node_89_71_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_89_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_89_71_6_4 leaf_89_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_89_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_89_71_6_3 node_89_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_89_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_89_71_6_1 node_89_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_89_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_89_71_6_4
private theorem node_89_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_89_71_7_0 leaf_89_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_89_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_89_71_7_0
private theorem node_89_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_89_71_8_0 leaf_89_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_89_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_89_71_8_0 leaf_89_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_89_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_89_71_8_3 leaf_89_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_89_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_89_71_8_2 leaf_89_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_89_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_89_71_8_1 node_89_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_89_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_89_71_8_4
theorem cell_89_71 : Cell SqPack.T2.D7Side18.table 18 89 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_71_0 | exact good_89_71_1 | exact good_89_71_2 | exact good_89_71_3 | exact good_89_71_4 | exact good_89_71_5 | exact good_89_71_6 | exact good_89_71_7 | exact good_89_71_8 | (convert good_89_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_66 : SqPack.T2.R12Near.NearRoot 84 66 := by
  first | exact cell_89_71 | (show Cell SqPack.T2.D7Side18.table 18 89 71 0 (1/128); exact cell_89_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_71)
#print axioms q_84_66
private theorem node_89_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_89_72_0_0 leaf_89_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_89_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_89_72_0_2 leaf_89_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_89_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_89_72_0_4 leaf_89_72_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_89_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_89_72_0_1 node_89_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_89_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_89_72_0_0 node_89_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_89_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_89_72_0_6 leaf_89_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_89_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_89_72_0_5 leaf_89_72_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_89_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_89_72_0_9 leaf_89_72_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_89_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_89_72_0_11 leaf_89_72_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_89_72_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_89_72_0_7 node_89_72_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_89_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_89_72_0_6 node_89_72_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_89_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_89_72_0_4 node_89_72_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_89_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_89_72_0_11
private theorem node_89_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_89_72_1_1 leaf_89_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_89_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_89_72_1_0 node_89_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_89_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_89_72_1_4 leaf_89_72_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_89_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_89_72_1_3 node_89_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_89_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_89_72_1_1 node_89_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_89_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_89_72_1_4
private theorem node_89_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_89_72_2_1 leaf_89_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_89_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_89_72_2_0 node_89_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_89_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_89_72_2_4 leaf_89_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_89_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_89_72_2_3 node_89_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_89_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_89_72_2_1 node_89_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_89_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_89_72_2_6 leaf_89_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_89_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_89_72_2_8 leaf_89_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_89_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_89_72_2_5 node_89_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_89_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_89_72_2_10 leaf_89_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_89_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_89_72_2_12 leaf_89_72_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_89_72_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_89_72_2_8 node_89_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_89_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_89_72_2_7 node_89_72_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_89_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_89_72_2_4 node_89_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_89_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_89_72_2_12
private theorem node_89_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_89_72_3_1 leaf_89_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_89_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_89_72_3_3 leaf_89_72_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_89_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_89_72_3_0 node_89_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_89_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_89_72_3_0 node_89_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_89_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_89_72_3_3
theorem good_89_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_89_72_4_0
private theorem node_89_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_89_72_5_0 leaf_89_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_89_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_89_72_5_2 leaf_89_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_89_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_89_72_5_0 node_89_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_89_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_89_72_5_2
private theorem node_89_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_89_72_6_0 leaf_89_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_89_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_89_72_6_2 leaf_89_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_89_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_89_72_6_0 node_89_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_89_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_89_72_6_4 leaf_89_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_89_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_89_72_6_3 leaf_89_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_89_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_89_72_6_7 leaf_89_72_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_89_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_89_72_6_4 node_89_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_89_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_89_72_6_2 node_89_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_89_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_89_72_6_7
private theorem node_89_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_89_72_7_0 leaf_89_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_89_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_89_72_7_2 leaf_89_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_89_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_89_72_7_0 node_89_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_89_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_89_72_7_2
private theorem node_89_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_89_72_8_1 leaf_89_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_89_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_89_72_8_0 node_89_72_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_89_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_89_72_8_4 leaf_89_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_89_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_89_72_8_3 node_89_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_89_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_89_72_8_1 node_89_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_89_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_89_72_8_6 leaf_89_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_89_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_89_72_8_5 leaf_89_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_89_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_89_72_8_9 leaf_89_72_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_89_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_89_72_8_6 node_89_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_89_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_72_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_89_72_8_4 node_89_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_89_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_89_72_8_9
theorem cell_89_72 : Cell SqPack.T2.D7Side18.table 18 89 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_72_0 | exact good_89_72_1 | exact good_89_72_2 | exact good_89_72_3 | exact good_89_72_4 | exact good_89_72_5 | exact good_89_72_6 | exact good_89_72_7 | exact good_89_72_8 | (convert good_89_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_67 : SqPack.T2.R12Near.NearRoot 84 67 := by
  first | exact cell_89_72 | (show Cell SqPack.T2.D7Side18.table 18 89 72 0 (1/128); exact cell_89_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_72)
#print axioms q_84_67
private theorem node_89_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_89_73_0_0 leaf_89_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_89_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_89_73_0_3 leaf_89_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_89_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_89_73_0_2 node_89_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_89_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_89_73_0_0 node_89_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_89_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_89_73_0_5 leaf_89_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_89_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_89_73_0_7 leaf_89_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_89_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_89_73_0_9 leaf_89_73_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_89_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_89_73_0_5 node_89_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_89_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_89_73_0_4 node_89_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_89_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_89_73_0_3 node_89_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_89_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_89_73_0_9
private theorem node_89_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_89_73_1_0 leaf_89_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_89_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_89_73_1_3 leaf_89_73_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_89_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_89_73_1_2 node_89_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_89_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_89_73_1_0 node_89_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_89_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_89_73_1_3
private theorem node_89_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_89_73_2_0 leaf_89_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_89_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_89_73_2_2 leaf_89_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_89_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_89_73_2_1 leaf_89_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_89_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_89_73_2_0 node_89_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_89_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_89_73_2_3
private theorem node_89_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_89_73_3_0 leaf_89_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_89_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_89_73_3_2 leaf_89_73_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_89_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_89_73_3_1 leaf_89_73_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_89_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_89_73_3_0 node_89_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_89_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_89_73_3_3
theorem good_89_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_89_73_4_0
theorem good_89_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_89_73_5_0
private theorem node_89_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_89_73_6_0 leaf_89_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_89_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_89_73_6_2 leaf_89_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_89_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_89_73_6_0 node_89_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_89_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_89_73_6_4 leaf_89_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_89_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_89_73_6_6 leaf_89_73_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_89_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_89_73_6_3 node_89_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_89_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_89_73_6_2 node_89_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_89_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_89_73_6_6
private theorem node_89_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_89_73_7_1 leaf_89_73_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_89_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_89_73_7_0 node_89_73_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_89_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_89_73_7_1
private theorem node_89_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_89_73_8_0 leaf_89_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_89_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_89_73_8_2 leaf_89_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_89_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_89_73_8_1 leaf_89_73_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_89_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_73_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_73_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_89_73_8_0 node_89_73_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_89_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_89_73_8_3
theorem cell_89_73 : Cell SqPack.T2.D7Side18.table 18 89 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_73_0 | exact good_89_73_1 | exact good_89_73_2 | exact good_89_73_3 | exact good_89_73_4 | exact good_89_73_5 | exact good_89_73_6 | exact good_89_73_7 | exact good_89_73_8 | (convert good_89_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_68 : SqPack.T2.R12Near.NearRoot 84 68 := by
  first | exact cell_89_73 | (show Cell SqPack.T2.D7Side18.table 18 89 73 0 (1/128); exact cell_89_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_73)
#print axioms q_84_68
end SqPack.T5.Near18
