import SqPack.T5.NearJoin
import SqPack.T5.Near18.C86L052
import SqPack.T5.Near18.C86L053
import SqPack.T5.Near18.C86L054
import SqPack.T5.Near18.C86L055
import SqPack.T5.Near18.C86L056
import SqPack.T5.Near18.C86L057
import SqPack.T5.Near18.C86L058
import SqPack.T5.Near18.C86L059
import SqPack.T5.Near18.C86L060
import SqPack.T5.Near18.C86L061
import SqPack.T5.Near18.C86L062
import SqPack.T5.Near18.C86L063
import SqPack.T5.Near18.C86L064
import SqPack.T5.Near18.C86L065
import SqPack.T5.Near18.C86L066
import SqPack.T5.Near18.C86L067
import SqPack.T5.Near18.C86L068
import SqPack.T5.Near18.C86L069
import SqPack.T5.Near18.C86L070
import SqPack.T5.Near18.C86L071
import SqPack.T5.Near18.C86L072
import SqPack.T5.Near18.C86L073
import SqPack.T5.Near18.C86L074
import SqPack.T5.Near18.C86L075
import SqPack.T5.Near18.C86L076
import SqPack.T5.Near18.C86L077
import SqPack.T5.Near18.C86L078
import SqPack.T5.Near18.C86L079
import SqPack.T5.Near18.C86L080
import SqPack.T5.Near18.C86L081
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_86_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) leaf_86_74_0_0 leaf_86_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert leaf_86_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) node_86_74_0_0 leaf_86_74_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert node_86_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩) leaf_86_74_0_3 leaf_86_74_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_86_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_86_74_0_1 node_86_74_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_86_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_86_74_0_3
private theorem node_86_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(297/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(297/40), (1/2)⟩⟩) leaf_86_74_1_0 leaf_86_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(297/40), (1/2)⟩⟩)
          · convert leaf_86_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(297/40), (1/2)⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(297/40), (1/2)⟩, ⟨(149/20), 0⟩⟩) leaf_86_74_1_2 leaf_86_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(297/40), (1/2)⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_86_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) node_86_74_1_0 node_86_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert node_86_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩) leaf_86_74_1_4 leaf_86_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩)
          · convert leaf_86_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩⟩) leaf_86_74_1_6 leaf_86_74_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(599/80), (-3/4)⟩⟩)
          · convert leaf_86_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_86_74_1_8 leaf_86_74_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_86_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) node_86_74_1_4 node_86_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_86_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) node_86_74_1_6 leaf_86_74_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_86_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) node_86_74_1_3 node_86_74_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_86_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_86_74_1_2 node_86_74_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_86_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_86_74_1_9
private theorem node_86_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) leaf_86_74_2_0 leaf_86_74_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert leaf_86_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_86_74_2_2 leaf_86_74_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_86_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) node_86_74_2_0 node_86_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert node_86_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) leaf_86_74_2_4 leaf_86_74_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert leaf_86_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) node_86_74_2_3 leaf_86_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert node_86_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) node_86_74_2_2 node_86_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert node_86_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) leaf_86_74_2_7 leaf_86_74_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert leaf_86_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_86_74_2_9 leaf_86_74_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_86_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) node_86_74_2_6 node_86_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_86_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) node_86_74_2_8 leaf_86_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_86_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_86_74_2_5 node_86_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_86_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) leaf_86_74_2_12 leaf_86_74_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert leaf_86_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_86_74_2_14 leaf_86_74_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_86_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) node_86_74_2_11 node_86_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert node_86_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) node_86_74_2_13 leaf_86_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert node_86_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) leaf_86_74_2_17 leaf_86_74_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert leaf_86_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_2_19 leaf_86_74_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_2_15 node_86_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) leaf_86_74_2_21 leaf_86_74_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert leaf_86_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_2_18 leaf_86_74_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_2_17 node_86_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_2_14 node_86_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_2_10 node_86_74_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩) leaf_86_74_2_24 leaf_86_74_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩)
          · convert leaf_86_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_86_74_2_26 leaf_86_74_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_86_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) node_86_74_2_23 node_86_74_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert node_86_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) node_86_74_2_25 leaf_86_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert node_86_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩) leaf_86_74_2_29 leaf_86_74_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩)
          · convert leaf_86_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_86_74_2_31 leaf_86_74_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_86_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) node_86_74_2_27 node_86_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_86_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) node_86_74_2_29 leaf_86_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_86_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_86_74_2_26 node_86_74_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_86_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩) leaf_86_74_2_34 leaf_86_74_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert leaf_86_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_86_74_2_36 leaf_86_74_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_86_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) node_86_74_2_32 node_86_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert node_86_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_86_74_2_38 leaf_86_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_86_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) node_86_74_2_34 node_86_74_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert node_86_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩) leaf_86_74_2_40 leaf_86_74_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩)
          · convert leaf_86_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_2_42 leaf_86_74_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_2_37 node_86_74_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_2_39 leaf_86_74_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_2_36 node_86_74_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_2_31 node_86_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_2_22 node_86_74_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩) leaf_86_74_2_45 leaf_86_74_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩)
          · convert leaf_86_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_86_74_2_47 leaf_86_74_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_86_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) node_86_74_2_44 node_86_74_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert node_86_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) node_86_74_2_46 leaf_86_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert node_86_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) leaf_86_74_2_50 leaf_86_74_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert leaf_86_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_2_52 leaf_86_74_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) node_86_74_2_48 node_86_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_86_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_2_55 leaf_86_74_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_2_54 node_86_74_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) node_86_74_2_50 node_86_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_86_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_86_74_2_47 node_86_74_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_86_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩) leaf_86_74_2_57 leaf_86_74_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩)
          · convert leaf_86_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_86_74_2_59 leaf_86_74_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_86_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) node_86_74_2_55 node_86_74_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert node_86_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) node_86_74_2_57 leaf_86_74_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert node_86_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩) leaf_86_74_2_62 leaf_86_74_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩)
          · convert leaf_86_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_86_74_2_64 leaf_86_74_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_86_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_2_59 node_86_74_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_2_61 leaf_86_74_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_2_58 node_86_74_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_2_54 node_86_74_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) leaf_86_74_2_67 leaf_86_74_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert leaf_86_74_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_66 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_86_74_2_69 leaf_86_74_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_86_74_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_86_74_2_71 leaf_86_74_2_72
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_86_74_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) node_86_74_2_66 node_86_74_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert node_86_74_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) node_86_74_2_65 node_86_74_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert node_86_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_86_74_2_74 leaf_86_74_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_86_74_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_86_74_2_73 node_86_74_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_86_74_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) node_86_74_2_69 node_86_74_2_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert node_86_74_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) leaf_86_74_2_76 leaf_86_74_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert leaf_86_74_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_2_78 leaf_86_74_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) node_86_74_2_73 node_86_74_2_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_86_74_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) node_86_74_2_75 leaf_86_74_2_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_86_74_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_86_74_2_72 node_86_74_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_86_74_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩) leaf_86_74_2_81 leaf_86_74_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert leaf_86_74_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_86_74_2_83 leaf_86_74_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_86_74_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) node_86_74_2_78 node_86_74_2_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert node_86_74_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) node_86_74_2_80 leaf_86_74_2_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert node_86_74_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩) leaf_86_74_2_86 leaf_86_74_2_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩)
          · convert leaf_86_74_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩) leaf_86_74_2_88 leaf_86_74_2_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_86_74_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) node_86_74_2_82 node_86_74_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) node_86_74_2_84 leaf_86_74_2_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_86_74_2_81 node_86_74_2_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_2_77 node_86_74_2_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_86_74_2_64 node_86_74_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_86_74_2_43 node_86_74_2_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_2_88 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_86_74_2_89
private theorem node_86_74_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_86_74_3_0 leaf_86_74_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_86_74_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_86_74_3_0
theorem good_86_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_86_74_4_0
private theorem node_86_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_86_74_5_0 leaf_86_74_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_86_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_86_74_5_0 leaf_86_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_86_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_86_74_5_3 leaf_86_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_86_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_86_74_5_1 node_86_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_86_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_5_5 leaf_86_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_5_4 leaf_86_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_5_3 node_86_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_5_10 leaf_86_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_5_9 node_86_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_5_8 node_86_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_5_6 node_86_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_5_13 leaf_86_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_5_15 leaf_86_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_5_11 node_86_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_5_12 node_86_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_86_74_5_17 leaf_86_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_86_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_5_15 leaf_86_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_5_14 node_86_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_5_10 node_86_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_5_21 leaf_86_74_5_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_5_20 node_86_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_86_74_5_20 leaf_86_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_86_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_86_74_5_25 leaf_86_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_86_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_86_74_5_24 node_86_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_86_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_5_21 node_86_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_5_27 leaf_86_74_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_86_74_5_25 leaf_86_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_86_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_86_74_5_30 leaf_86_74_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_86_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_5_27 leaf_86_74_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_5_26 node_86_74_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_5_24 node_86_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_5_34 leaf_86_74_5_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_5_33 node_86_74_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_86_74_5_32 leaf_86_74_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_86_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_5_33 leaf_86_74_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_5_39 leaf_86_74_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_5_38 node_86_74_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_86_74_5_41 leaf_86_74_5_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_86_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_86_74_5_37 leaf_86_74_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_86_74_5_44 leaf_86_74_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_86_74_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_86_74_5_38 node_86_74_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_5_36 node_86_74_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_5_34 node_86_74_5_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_86_74_5_30 node_86_74_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_86_74_5_18 node_86_74_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_86_74_5_44
private theorem node_86_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_86_74_6_0 leaf_86_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_86_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_86_74_6_2 leaf_86_74_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_86_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_86_74_6_0 node_86_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_86_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_86_74_6_4 leaf_86_74_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_86_74_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_86_74_6_6 leaf_86_74_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_86_74_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_86_74_6_3 node_86_74_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_86_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_86_74_6_2 node_86_74_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_86_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_86_74_6_6
private theorem node_86_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_86_74_7_0 leaf_86_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_86_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_86_74_7_2 leaf_86_74_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_86_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_86_74_7_0 node_86_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_86_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_86_74_7_4 leaf_86_74_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_86_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_86_74_7_7 leaf_86_74_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_86_74_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_86_74_7_6 node_86_74_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_86_74_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_86_74_7_3 node_86_74_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_86_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_86_74_7_2 node_86_74_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_86_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_86_74_7_7
private theorem node_86_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_1 leaf_86_74_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_3 leaf_86_74_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_8_0 node_86_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_0 node_86_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_86_74_8_5 leaf_86_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_86_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_7 leaf_86_74_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_9 leaf_86_74_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_8_5 node_86_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_8_4 node_86_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_8_3 node_86_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_8_13 leaf_86_74_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_8_12 node_86_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_8_11 node_86_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_8_16 leaf_86_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_8_15 node_86_74_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_8_12 node_86_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_8_9 node_86_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_86_74_8_18 leaf_86_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_86_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_20 leaf_86_74_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_8_18 leaf_86_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_8_17 node_86_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_21 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_25 leaf_86_74_8_26
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_24 node_86_74_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_27 leaf_86_74_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_8_22 node_86_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_86_74_8_23 node_86_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_86_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_86_74_8_20 node_86_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_86_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_8_30 leaf_86_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_8_29 node_86_74_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_8_33 leaf_86_74_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_8_29 leaf_86_74_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_86_74_8_32 node_86_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_86_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_8_28 node_86_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_8_26 node_86_74_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_86_74_8_16 node_86_74_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_86_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_8_37 leaf_86_74_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_8_36 node_86_74_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_8_36 leaf_86_74_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_8_40 leaf_86_74_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_8_38 leaf_86_74_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_8_37 node_86_74_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_8_43 leaf_86_74_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_42 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_8_46 leaf_86_74_8_47
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_8_45 node_86_74_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_86_74_8_41 node_86_74_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_86_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_44 leaf_86_74_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_8_49 leaf_86_74_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_8_51 leaf_86_74_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_86_74_8_46 node_86_74_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_86_74_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_86_74_8_53 leaf_86_74_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_86_74_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_48 node_86_74_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_45 node_86_74_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_40 node_86_74_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_8_55 leaf_86_74_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_8_53 leaf_86_74_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_86_74_8_58 leaf_86_74_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_86_74_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_86_74_8_55 leaf_86_74_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_86_74_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_8_56 leaf_86_74_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_86_74_8_54 node_86_74_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_86_74_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_8_62 leaf_86_74_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_86_74_8_59 leaf_86_74_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_86_74_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_60 leaf_86_74_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_62 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_8_66 leaf_86_74_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_63 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_8_69 leaf_86_74_8_70
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_86_74_8_68 node_86_74_8_63
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_86_74_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_86_74_8_62 node_86_74_8_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_86_74_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_86_74_8_65 leaf_86_74_8_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_86_74_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_66 leaf_86_74_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_74_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_61 node_86_74_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_58 node_86_74_8_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_52 node_86_74_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_74_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_86_74_8_34 node_86_74_8_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_86_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_74_8_70 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_86_74_8_71
theorem cell_86_74 : Cell SqPack.T2.D7Side18.table 18 86 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_74_0 | exact good_86_74_1 | exact good_86_74_2 | exact good_86_74_3 | exact good_86_74_4 | exact good_86_74_5 | exact good_86_74_6 | exact good_86_74_7 | exact good_86_74_8 | (convert good_86_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_69 : SqPack.T2.R12Near.NearRoot 81 69 := by
  first | exact cell_86_74 | (show Cell SqPack.T2.D7Side18.table 18 86 74 0 (1/128); exact cell_86_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_74)
#print axioms q_81_69
theorem good_86_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_86_76_0_0
theorem good_86_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_86_76_1_0
private theorem node_86_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_86_76_2_0 leaf_86_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_86_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_86_76_2_2 leaf_86_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_86_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_86_76_2_0 node_86_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_86_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_86_76_2_2
theorem good_86_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_86_76_3_0
theorem good_86_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_86_76_4_0
private theorem node_86_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_86_76_5_0 leaf_86_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_86_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_86_76_5_2 leaf_86_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_86_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_86_76_5_0 node_86_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_86_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_86_76_5_2
private theorem node_86_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_86_76_6_0 leaf_86_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_86_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_86_76_6_2 leaf_86_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_86_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_86_76_6_0 node_86_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_86_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_86_76_6_2
private theorem node_86_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_86_76_7_0 leaf_86_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_86_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_86_76_7_0 leaf_86_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_86_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_86_76_7_3 leaf_86_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_86_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_86_76_7_5 leaf_86_76_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_86_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_86_76_7_2 node_86_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_86_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_86_76_7_1 node_86_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_86_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_86_76_7_5
private theorem node_86_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_86_76_8_0 leaf_86_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_86_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_86_76_8_2 leaf_86_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_86_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_86_76_8_0 node_86_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_86_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_86_76_8_4 leaf_86_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_86_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_86_76_8_2 node_86_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_86_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_86_76_8_6 leaf_86_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_86_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_86_76_8_8 leaf_86_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_86_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_86_76_8_5 node_86_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_86_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_86_76_8_10 leaf_86_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_86_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_86_76_8_8 leaf_86_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_86_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_86_76_8_7 node_86_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_86_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_86_76_8_4 node_86_76_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_86_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_86_76_8_11
theorem cell_86_76 : Cell SqPack.T2.D7Side18.table 18 86 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_76_0 | exact good_86_76_1 | exact good_86_76_2 | exact good_86_76_3 | exact good_86_76_4 | exact good_86_76_5 | exact good_86_76_6 | exact good_86_76_7 | exact good_86_76_8 | (convert good_86_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_71 : SqPack.T2.R12Near.NearRoot 81 71 := by
  first | exact cell_86_76 | (show Cell SqPack.T2.D7Side18.table 18 86 76 0 (1/128); exact cell_86_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_76)
#print axioms q_81_71
private theorem node_86_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_86_77_0_0 leaf_86_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_86_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_86_77_0_2 leaf_86_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_86_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_86_77_0_0 node_86_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_86_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_86_77_0_2
theorem good_86_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_86_77_1_0
private theorem node_86_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_86_77_2_1 leaf_86_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_86_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_86_77_2_0 node_86_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_86_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_86_77_2_1
private theorem node_86_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_86_77_3_0 leaf_86_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_86_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_86_77_3_2 leaf_86_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_86_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_86_77_3_0 node_86_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_86_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_86_77_3_4 leaf_86_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_86_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_86_77_3_6 leaf_86_77_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_86_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_86_77_3_3 node_86_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_86_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_86_77_3_2 node_86_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_86_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_86_77_3_6
theorem good_86_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_86_77_4_0
private theorem node_86_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_86_77_5_1 leaf_86_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_86_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_86_77_5_0 node_86_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_86_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_86_77_5_1
private theorem node_86_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_86_77_6_0 leaf_86_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_86_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_86_77_6_2 leaf_86_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_86_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_86_77_6_0 node_86_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_86_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_86_77_6_4 leaf_86_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_86_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_86_77_6_6 leaf_86_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_86_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_86_77_6_3 node_86_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_86_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_86_77_6_2 node_86_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_86_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_86_77_6_8 leaf_86_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_86_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_86_77_6_10 leaf_86_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_86_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_86_77_6_7 node_86_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_86_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_86_77_6_12 leaf_86_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_86_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_86_77_6_14 leaf_86_77_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_86_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_86_77_6_10 node_86_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_86_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_86_77_6_9 node_86_77_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_86_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_86_77_6_6 node_86_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_86_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_86_77_6_14
private theorem node_86_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_86_77_7_0 leaf_86_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_86_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_86_77_7_2 leaf_86_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_86_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_86_77_7_0 node_86_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_86_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_86_77_7_4 leaf_86_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_86_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_86_77_7_3 leaf_86_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_86_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_86_77_7_2 node_86_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_86_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_86_77_7_5
private theorem node_86_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_86_77_8_1 leaf_86_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_86_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_86_77_8_0 node_86_77_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_86_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_86_77_8_4 leaf_86_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_86_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_86_77_8_3 node_86_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_86_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_86_77_8_1 node_86_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_86_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_86_77_8_6 leaf_86_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_86_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_86_77_8_8 leaf_86_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_86_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_86_77_8_5 node_86_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_86_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_86_77_8_4 node_86_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_86_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_86_77_8_8
theorem cell_86_77 : Cell SqPack.T2.D7Side18.table 18 86 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_77_0 | exact good_86_77_1 | exact good_86_77_2 | exact good_86_77_3 | exact good_86_77_4 | exact good_86_77_5 | exact good_86_77_6 | exact good_86_77_7 | exact good_86_77_8 | (convert good_86_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_72 : SqPack.T2.R12Near.NearRoot 81 72 := by
  first | exact cell_86_77 | (show Cell SqPack.T2.D7Side18.table 18 86 77 0 (1/128); exact cell_86_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_77)
#print axioms q_81_72
private theorem node_86_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_86_78_0_0 leaf_86_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_86_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_86_78_0_2 leaf_86_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_86_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_86_78_0_0 node_86_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_86_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_86_78_0_2
theorem good_86_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_86_78_1_0
private theorem node_86_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_86_78_2_1 leaf_86_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_86_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_86_78_2_0 node_86_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_86_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_86_78_2_1
private theorem node_86_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_86_78_3_0 leaf_86_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_86_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_86_78_3_2 leaf_86_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_86_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_86_78_3_0 node_86_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_86_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_86_78_3_4 leaf_86_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_86_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_86_78_3_2 node_86_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_86_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_86_78_3_4
theorem good_86_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_86_78_4_0
private theorem node_86_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_86_78_5_0 leaf_86_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_86_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_86_78_5_0
private theorem node_86_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_86_78_6_0 leaf_86_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_86_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_86_78_6_2 leaf_86_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_86_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_86_78_6_0 node_86_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_86_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_86_78_6_4 leaf_86_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_86_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_86_78_6_6 leaf_86_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_86_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_86_78_6_3 node_86_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_86_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_86_78_6_2 node_86_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_86_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_86_78_6_8 leaf_86_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_86_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_86_78_6_10 leaf_86_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_86_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_86_78_6_7 node_86_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_86_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_86_78_6_12 leaf_86_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_86_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_86_78_6_14 leaf_86_78_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_86_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_86_78_6_10 node_86_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_86_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_86_78_6_9 node_86_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_86_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_86_78_6_6 node_86_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_86_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_86_78_6_14
private theorem node_86_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_86_78_7_0 leaf_86_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_86_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_86_78_7_2 leaf_86_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_86_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_86_78_7_0 node_86_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_86_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_86_78_7_5 leaf_86_78_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_86_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_86_78_7_4 node_86_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_86_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_86_78_7_2 node_86_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_86_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_86_78_7_5
private theorem node_86_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_86_78_8_1 leaf_86_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_86_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_86_78_8_0 node_86_78_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_86_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_86_78_8_4 leaf_86_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_86_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_86_78_8_3 node_86_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_86_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_86_78_8_1 node_86_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_86_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_86_78_8_6 leaf_86_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_86_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_86_78_8_8 leaf_86_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_86_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_86_78_8_5 node_86_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_86_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_86_78_8_4 node_86_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_86_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_86_78_8_8
theorem cell_86_78 : Cell SqPack.T2.D7Side18.table 18 86 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_78_0 | exact good_86_78_1 | exact good_86_78_2 | exact good_86_78_3 | exact good_86_78_4 | exact good_86_78_5 | exact good_86_78_6 | exact good_86_78_7 | exact good_86_78_8 | (convert good_86_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_73 : SqPack.T2.R12Near.NearRoot 81 73 := by
  first | exact cell_86_78 | (show Cell SqPack.T2.D7Side18.table 18 86 78 0 (1/128); exact cell_86_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_78)
#print axioms q_81_73
private theorem node_86_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_86_79_0_0 leaf_86_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_86_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_86_79_0_0 leaf_86_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_86_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_86_79_0_1
theorem good_86_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_86_79_1_0
private theorem node_86_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_86_79_2_0 leaf_86_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_86_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_86_79_2_2 leaf_86_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_86_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_86_79_2_0 node_86_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_86_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_86_79_2_2
private theorem node_86_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_86_79_3_0 leaf_86_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_86_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_86_79_3_0 leaf_86_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_86_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_86_79_3_1
theorem good_86_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_86_79_4_0
private theorem node_86_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_86_79_5_0 leaf_86_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_86_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_86_79_5_2 leaf_86_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_86_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_86_79_5_0 node_86_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_86_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_86_79_5_2
private theorem node_86_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_86_79_6_0 leaf_86_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_86_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_86_79_6_2 leaf_86_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_86_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_86_79_6_0 node_86_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_86_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_86_79_6_4 leaf_86_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_86_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_86_79_6_2 node_86_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_86_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_86_79_6_6 leaf_86_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_86_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_86_79_6_5 leaf_86_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_86_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_86_79_6_9 leaf_86_79_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_86_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_86_79_6_6 node_86_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_86_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_86_79_6_4 node_86_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_86_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_86_79_6_9
private theorem node_86_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_86_79_7_0 leaf_86_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_86_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_86_79_7_2 leaf_86_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_86_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_86_79_7_0 node_86_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_86_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_86_79_7_5 leaf_86_79_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_86_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_86_79_7_4 node_86_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_86_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_86_79_7_2 node_86_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_86_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_86_79_7_5
private theorem node_86_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_86_79_8_1 leaf_86_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_86_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_86_79_8_0 node_86_79_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_86_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_86_79_8_3 leaf_86_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_86_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_86_79_8_1 node_86_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_86_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_86_79_8_5 leaf_86_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_86_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_86_79_8_4 leaf_86_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_86_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_86_79_8_8 leaf_86_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_86_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_86_79_8_5 node_86_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_86_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_86_79_8_3 node_86_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_86_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_86_79_8_8
theorem cell_86_79 : Cell SqPack.T2.D7Side18.table 18 86 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_79_0 | exact good_86_79_1 | exact good_86_79_2 | exact good_86_79_3 | exact good_86_79_4 | exact good_86_79_5 | exact good_86_79_6 | exact good_86_79_7 | exact good_86_79_8 | (convert good_86_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_74 : SqPack.T2.R12Near.NearRoot 81 74 := by
  first | exact cell_86_79 | (show Cell SqPack.T2.D7Side18.table 18 86 79 0 (1/128); exact cell_86_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_79)
#print axioms q_81_74
private theorem node_86_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_86_80_0_0 leaf_86_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_86_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_86_80_0_2 leaf_86_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_86_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_86_80_0_0 node_86_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_86_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_86_80_0_2
theorem good_86_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_86_80_1_0
private theorem node_86_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_86_80_2_1 leaf_86_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_86_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_86_80_2_0 node_86_80_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_86_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_86_80_2_1
private theorem node_86_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_86_80_3_0 leaf_86_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_86_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_86_80_3_2 leaf_86_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_86_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_86_80_3_0 node_86_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_86_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_86_80_3_4 leaf_86_80_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_86_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_86_80_3_2 node_86_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_86_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_86_80_3_4
theorem good_86_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_86_80_4_0
private theorem node_86_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_86_80_5_0 leaf_86_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_86_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_86_80_5_0
private theorem node_86_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_86_80_6_0 leaf_86_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_86_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_86_80_6_2 leaf_86_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_86_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_86_80_6_0 node_86_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_86_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_86_80_6_4 leaf_86_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_86_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_86_80_6_2 node_86_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_86_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_86_80_6_6 leaf_86_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_86_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_86_80_6_5 leaf_86_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_86_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_86_80_6_9 leaf_86_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_86_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_86_80_6_6 node_86_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_86_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_86_80_6_4 node_86_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_86_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_86_80_6_9
private theorem node_86_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_86_80_7_0 leaf_86_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_86_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_86_80_7_2 leaf_86_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_86_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_86_80_7_0 node_86_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_86_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_86_80_7_2
private theorem node_86_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_86_80_8_0 leaf_86_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_86_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_86_80_8_2 leaf_86_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_86_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_86_80_8_0 node_86_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_86_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_86_80_8_4 leaf_86_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_86_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_86_80_8_6 leaf_86_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_86_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_86_80_8_3 node_86_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_86_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_86_80_8_2 node_86_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_86_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_86_80_8_6
theorem cell_86_80 : Cell SqPack.T2.D7Side18.table 18 86 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_80_0 | exact good_86_80_1 | exact good_86_80_2 | exact good_86_80_3 | exact good_86_80_4 | exact good_86_80_5 | exact good_86_80_6 | exact good_86_80_7 | exact good_86_80_8 | (convert good_86_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_75 : SqPack.T2.R12Near.NearRoot 81 75 := by
  first | exact cell_86_80 | (show Cell SqPack.T2.D7Side18.table 18 86 80 0 (1/128); exact cell_86_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_80)
#print axioms q_81_75
private theorem node_86_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_86_81_0_0 leaf_86_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_86_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_86_81_0_2 leaf_86_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_86_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_86_81_0_0 node_86_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_86_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_86_81_0_2
theorem good_86_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_86_81_1_0
private theorem node_86_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_86_81_2_0 leaf_86_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_86_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_86_81_2_2 leaf_86_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_86_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_86_81_2_0 node_86_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_86_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_86_81_2_2
private theorem node_86_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_86_81_3_0 leaf_86_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_86_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_86_81_3_0
theorem good_86_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_86_81_4_0
private theorem node_86_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_86_81_5_0 leaf_86_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_86_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_86_81_5_0
private theorem node_86_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_86_81_6_0 leaf_86_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_86_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_86_81_6_2 leaf_86_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_86_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_86_81_6_0 node_86_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_86_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_86_81_6_4 leaf_86_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_86_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_86_81_6_6 leaf_86_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_86_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_86_81_6_3 node_86_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_86_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_86_81_6_2 node_86_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_86_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_86_81_6_6
private theorem node_86_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_86_81_7_0 leaf_86_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_86_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_86_81_7_2 leaf_86_81_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_86_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_86_81_7_0 node_86_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_86_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_86_81_7_2
private theorem node_86_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_86_81_8_0 leaf_86_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_86_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_86_81_8_2 leaf_86_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_86_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_86_81_8_0 node_86_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_86_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_86_81_8_4 leaf_86_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_86_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_86_81_8_6 leaf_86_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_86_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_86_81_8_3 node_86_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_86_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_86_81_8_2 node_86_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_86_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_86_81_8_6
theorem cell_86_81 : Cell SqPack.T2.D7Side18.table 18 86 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_81_0 | exact good_86_81_1 | exact good_86_81_2 | exact good_86_81_3 | exact good_86_81_4 | exact good_86_81_5 | exact good_86_81_6 | exact good_86_81_7 | exact good_86_81_8 | (convert good_86_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_76 : SqPack.T2.R12Near.NearRoot 81 76 := by
  first | exact cell_86_81 | (show Cell SqPack.T2.D7Side18.table 18 86 81 0 (1/128); exact cell_86_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_81)
#print axioms q_81_76
private theorem node_86_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_86_82_0_1 leaf_86_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_86_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_86_82_0_0 node_86_82_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_86_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_86_82_0_3 leaf_86_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_86_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_86_82_0_5 leaf_86_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_86_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_86_82_0_2 node_86_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_86_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_86_82_0_1 node_86_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_86_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_86_82_0_5
private theorem node_86_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_86_82_1_2 leaf_86_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_86_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_86_82_1_1 node_86_82_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_86_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_86_82_1_0 node_86_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_86_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_86_82_1_2
private theorem node_86_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩⟩) leaf_86_82_2_0 leaf_86_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩⟩)
          · convert leaf_86_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_86_82_2_2 leaf_86_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_86_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) node_86_82_2_0 node_86_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert node_86_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_86_82_2_4 leaf_86_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_86_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_86_82_2_2 node_86_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_86_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_86_82_2_6 leaf_86_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_86_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_86_82_2_5 leaf_86_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_86_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_86_82_2_4 node_86_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_86_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_86_82_2_7
private theorem node_86_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_86_82_3_0 leaf_86_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_86_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_86_82_3_0 leaf_86_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_86_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_86_82_3_3 leaf_86_82_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_86_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_86_82_3_2 leaf_86_82_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_86_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_86_82_3_1 node_86_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_86_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_86_82_3_4
theorem good_86_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_86_82_4_0
private theorem node_86_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_86_82_5_0 leaf_86_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_86_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_86_82_5_0 leaf_86_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_86_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_86_82_5_3 leaf_86_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_86_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_86_82_5_1 node_86_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_86_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_86_82_5_3
private theorem node_86_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_86_82_6_0 leaf_86_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_86_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_86_82_6_2 leaf_86_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_86_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_86_82_6_0 node_86_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_86_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_86_82_6_4 leaf_86_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_86_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_86_82_6_6 leaf_86_82_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_86_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_86_82_6_3 node_86_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_86_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_86_82_6_2 node_86_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_86_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_86_82_6_6
private theorem node_86_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_86_82_7_1 leaf_86_82_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_86_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_86_82_7_0 node_86_82_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_86_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_86_82_7_4 leaf_86_82_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_86_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_86_82_7_3 node_86_82_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_86_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_86_82_7_1 node_86_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_86_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_86_82_7_4
private theorem node_86_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_86_82_8_0 leaf_86_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_86_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_86_82_8_2 leaf_86_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_86_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_86_82_8_0 node_86_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_86_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_86_82_8_5 leaf_86_82_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_86_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_86_82_8_4 node_86_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_86_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_86_82_8_2 node_86_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_86_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_86_82_8_7 leaf_86_82_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_86_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_86_82_8_9 leaf_86_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_86_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_86_82_8_6 node_86_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_86_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_86_82_8_11 leaf_86_82_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_86_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_82_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_86_82_8_8 node_86_82_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_86_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_82_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_86_82_8_5 node_86_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_86_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_86_82_8_11
theorem cell_86_82 : Cell SqPack.T2.D7Side18.table 18 86 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_82_0 | exact good_86_82_1 | exact good_86_82_2 | exact good_86_82_3 | exact good_86_82_4 | exact good_86_82_5 | exact good_86_82_6 | exact good_86_82_7 | exact good_86_82_8 | (convert good_86_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_77 : SqPack.T2.R12Near.NearRoot 81 77 := by
  first | exact cell_86_82 | (show Cell SqPack.T2.D7Side18.table 18 86 82 0 (1/128); exact cell_86_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_82)
#print axioms q_81_77
private theorem node_86_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_86_83_0_0 leaf_86_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_86_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_86_83_0_2 leaf_86_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_86_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_86_83_0_0 node_86_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_86_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_86_83_0_2
theorem good_86_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_86_83_1_0
private theorem node_86_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_86_83_2_0 leaf_86_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_86_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_86_83_2_0
private theorem node_86_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_86_83_3_0 leaf_86_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_86_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_86_83_3_0 leaf_86_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_86_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_86_83_3_1
theorem good_86_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_86_83_4_0
theorem good_86_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_86_83_5_0
private theorem node_86_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_86_83_6_0 leaf_86_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_86_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_86_83_6_2 leaf_86_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_86_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_86_83_6_0 node_86_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_86_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_86_83_6_4 leaf_86_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_86_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_86_83_6_6 leaf_86_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_86_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_86_83_6_3 node_86_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_86_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_86_83_6_2 node_86_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_86_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_86_83_6_6
private theorem node_86_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_86_83_7_0 leaf_86_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_86_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_86_83_7_0
private theorem node_86_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_86_83_8_0 leaf_86_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_86_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_86_83_8_2 leaf_86_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_86_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_86_83_8_0 node_86_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_86_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_86_83_8_2
theorem cell_86_83 : Cell SqPack.T2.D7Side18.table 18 86 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_83_0 | exact good_86_83_1 | exact good_86_83_2 | exact good_86_83_3 | exact good_86_83_4 | exact good_86_83_5 | exact good_86_83_6 | exact good_86_83_7 | exact good_86_83_8 | (convert good_86_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_78 : SqPack.T2.R12Near.NearRoot 81 78 := by
  first | exact cell_86_83 | (show Cell SqPack.T2.D7Side18.table 18 86 83 0 (1/128); exact cell_86_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_83)
#print axioms q_81_78
private theorem node_86_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) leaf_86_84_0_0 leaf_86_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert leaf_86_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) node_86_84_0_0 leaf_86_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert node_86_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) leaf_86_84_0_3 leaf_86_84_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_86_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_86_84_0_1 node_86_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_86_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_86_84_0_3
private theorem node_86_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(337/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(337/40), (1/2)⟩⟩) leaf_86_84_1_0 leaf_86_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(337/40), (1/2)⟩⟩)
          · convert leaf_86_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(337/40), (1/2)⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(337/40), (1/2)⟩, ⟨(169/20), 0⟩⟩) leaf_86_84_1_2 leaf_86_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(337/40), (1/2)⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_86_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) node_86_84_1_0 node_86_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert node_86_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩) leaf_86_84_1_4 leaf_86_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩)
          · convert leaf_86_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_86_84_1_6 leaf_86_84_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_86_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) node_86_84_1_3 node_86_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_86_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_86_84_1_2 node_86_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_86_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_86_84_1_6
private theorem node_86_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_86_84_2_0 leaf_86_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_86_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_86_84_2_2 leaf_86_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_86_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_86_84_2_0 node_86_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_86_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_86_84_2_4 leaf_86_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_86_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩) leaf_86_84_2_6 leaf_86_84_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert leaf_86_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) node_86_84_2_4 leaf_86_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_86_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) node_86_84_2_5 leaf_86_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_86_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_86_84_2_3 node_86_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_86_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_86_84_2_2 node_86_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_86_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_86_84_2_10 leaf_86_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_86_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_86_84_2_12 leaf_86_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_86_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_86_84_2_9 node_86_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_86_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_86_84_2_14 leaf_86_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_86_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) node_86_84_2_12 leaf_86_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert node_86_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_86_84_2_17 leaf_86_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_86_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_2_13 node_86_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_2_11 node_86_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_2_8 node_86_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) leaf_86_84_2_19 leaf_86_84_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert leaf_86_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_86_84_2_21 leaf_86_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_86_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) node_86_84_2_19 leaf_86_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_86_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_86_84_2_18 node_86_84_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_86_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) leaf_86_84_2_24 leaf_86_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert leaf_86_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_86_84_2_26 leaf_86_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_86_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_86_84_2_22 node_86_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_86_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_86_84_2_21 node_86_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_86_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_86_84_2_28 leaf_86_84_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_86_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) node_86_84_2_26 leaf_86_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert node_86_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_86_84_2_31 leaf_86_84_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_86_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_86_84_2_27 node_86_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_86_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) leaf_86_84_2_33 leaf_86_84_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert leaf_86_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_86_84_2_35 leaf_86_84_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_86_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_86_84_2_30 node_86_84_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_86_84_2_29 node_86_84_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_86_84_2_25 node_86_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_86_84_2_17 node_86_84_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_86_84_2_35
theorem good_86_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_86_84_3_0
theorem good_86_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_86_84_4_0
private theorem node_86_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_86_84_5_0 leaf_86_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_86_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_86_84_5_2 leaf_86_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_86_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_86_84_5_0 node_86_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_86_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_5_4 leaf_86_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_86_84_5_2 node_86_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_86_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_5_6 leaf_86_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_86_84_5_4 node_86_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_86_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_86_84_5_9 leaf_86_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_86_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_5_7 leaf_86_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_86_84_5_8 node_86_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_86_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_86_84_5_12 leaf_86_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_86_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_5_9 node_86_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_5_6 node_86_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_86_84_5_15 leaf_86_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_86_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_86_84_5_14 node_86_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_86_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_86_84_5_17 leaf_86_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_86_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_86_84_5_15 leaf_86_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_86_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_86_84_5_14 node_86_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_86_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_86_84_5_20 leaf_86_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_86_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_86_84_5_18 leaf_86_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_86_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_86_84_5_19 leaf_86_84_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(173/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_86_84_5_25 leaf_86_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_86_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_86_84_5_21 leaf_86_84_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_86_84_5_24 node_86_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_86_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_86_84_5_20 node_86_84_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_86_84_5_17 node_86_84_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_86_84_5_12 node_86_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_86_84_5_26
private theorem node_86_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_86_84_6_0 leaf_86_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_86_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_86_84_6_2 leaf_86_84_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_86_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_86_84_6_0 node_86_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_86_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_86_84_6_4 leaf_86_84_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_86_84_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_86_84_6_6 leaf_86_84_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_86_84_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_86_84_6_3 node_86_84_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_86_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_86_84_6_2 node_86_84_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_86_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_86_84_6_6
private theorem node_86_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_86_84_7_0 leaf_86_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_86_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_86_84_7_2 leaf_86_84_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_86_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_86_84_7_0 node_86_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_86_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_86_84_7_4 leaf_86_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_86_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_86_84_7_6 leaf_86_84_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_86_84_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_86_84_7_3 node_86_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_86_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_86_84_7_2 node_86_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_86_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_86_84_7_6
private theorem node_86_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_2 leaf_86_84_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_1 node_86_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_0 node_86_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_6 leaf_86_84_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_5 node_86_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_4 node_86_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_86_84_8_2 node_86_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_86_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_86_84_8_8 leaf_86_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_86_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_86_84_8_10 leaf_86_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_86_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_8_7 node_86_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_8_6 node_86_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_13 leaf_86_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_12 node_86_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_16 leaf_86_84_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_86_84_8_13 leaf_86_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_86_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_86_84_8_15 node_86_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_86_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_86_84_8_12 node_86_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_86_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_86_84_8_19 leaf_86_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_86_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_86_84_8_21 leaf_86_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_86_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_8_17 node_86_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_8_16 node_86_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_86_84_8_10 node_86_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_86_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_86_84_8_23 leaf_86_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_86_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_86_84_8_25 leaf_86_84_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_86_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_86_84_8_22 node_86_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_86_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_86_84_8_28 leaf_86_84_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_86_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_86_84_8_27 node_86_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_86_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_86_84_8_26 leaf_86_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_86_84_8_31 leaf_86_84_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_86_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_86_84_8_28 leaf_86_84_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_86_84_8_27 node_86_84_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_86_84_8_24 node_86_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_86_84_8_34 leaf_86_84_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_86_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_86_84_8_36 leaf_86_84_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_86_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_86_84_8_32 node_86_84_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_86_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_86_84_8_38 leaf_86_84_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_86_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_86_84_8_35 leaf_86_84_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_86_84_8_41 leaf_86_84_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_86_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_86_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_86_84_8_36 node_86_84_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_86_84_8_34 node_86_84_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_86_84_8_31 node_86_84_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_86_84_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_86_84_8_21 node_86_84_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_86_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_86_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_86_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_86_84_8_41
theorem cell_86_84 : Cell SqPack.T2.D7Side18.table 18 86 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 86) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_86_84_0 | exact good_86_84_1 | exact good_86_84_2 | exact good_86_84_3 | exact good_86_84_4 | exact good_86_84_5 | exact good_86_84_6 | exact good_86_84_7 | exact good_86_84_8 | (convert good_86_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_86_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_86_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_86_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_86_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_86_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_86_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_86_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_86_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_81_79 : SqPack.T2.R12Near.NearRoot 81 79 := by
  first | exact cell_86_84 | (show Cell SqPack.T2.D7Side18.table 18 86 84 0 (1/128); exact cell_86_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_86_84)
#print axioms q_81_79
end SqPack.T5.Near18
