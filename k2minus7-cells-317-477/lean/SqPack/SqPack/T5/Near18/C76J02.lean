import SqPack.T5.NearJoin
import SqPack.T5.Near18.C76L056
import SqPack.T5.Near18.C76L057
import SqPack.T5.Near18.C76L058
import SqPack.T5.Near18.C76L059
import SqPack.T5.Near18.C76L060
import SqPack.T5.Near18.C76L061
import SqPack.T5.Near18.C76L062
import SqPack.T5.Near18.C76L063
import SqPack.T5.Near18.C76L064
import SqPack.T5.Near18.C76L065
import SqPack.T5.Near18.C76L066
import SqPack.T5.Near18.C76L067
import SqPack.T5.Near18.C76L068
import SqPack.T5.Near18.C76L069
import SqPack.T5.Near18.C76L070
import SqPack.T5.Near18.C76L071
import SqPack.T5.Near18.C76L072
import SqPack.T5.Near18.C76L073
import SqPack.T5.Near18.C76L074
import SqPack.T5.Near18.C76L075
import SqPack.T5.Near18.C76L076
import SqPack.T5.Near18.C76L077
import SqPack.T5.Near18.C76L078
import SqPack.T5.Near18.C76L079
import SqPack.T5.Near18.C76L080
import SqPack.T5.Near18.C76L081
import SqPack.T5.Near18.C76L082
import SqPack.T5.Near18.C76L083
import SqPack.T5.Near18.C76L084
import SqPack.T5.Near18.C76L085
import SqPack.T5.Near18.C76L086
import SqPack.T5.Near18.C76L087
import SqPack.T5.Near18.C76L088
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_76_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩) leaf_76_74_0_0 leaf_76_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩)
          · convert leaf_76_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_76_74_0_0 leaf_76_74_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_76_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_76_74_0_1
private theorem node_76_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_76_74_1_3 leaf_76_74_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_76_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_76_74_1_2 node_76_74_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_76_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) node_76_74_1_1 leaf_76_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_76_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_76_74_1_1 node_76_74_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_76_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_76_74_1_0 node_76_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_76_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_76_74_1_4
private theorem node_76_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) leaf_76_74_2_0 leaf_76_74_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert leaf_76_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) node_76_74_2_0 leaf_76_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert node_76_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_76_74_2_3 leaf_76_74_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_76_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) node_76_74_2_2 leaf_76_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert node_76_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) node_76_74_2_1 node_76_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert node_76_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩) leaf_76_74_2_6 leaf_76_74_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩)
          · convert leaf_76_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_76_74_2_8 leaf_76_74_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_76_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) node_76_74_2_5 node_76_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_76_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) node_76_74_2_7 leaf_76_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_76_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_76_74_2_4 node_76_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_76_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) leaf_76_74_2_11 leaf_76_74_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert leaf_76_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_76_74_2_13 leaf_76_74_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_76_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) node_76_74_2_10 node_76_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert node_76_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) node_76_74_2_12 leaf_76_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert node_76_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) leaf_76_74_2_16 leaf_76_74_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert leaf_76_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) node_76_74_2_14 leaf_76_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert node_76_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_2_19 leaf_76_74_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_2_16 leaf_76_74_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_2_15 node_76_74_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_2_13 node_76_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_2_9 node_76_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩) leaf_76_74_2_22 leaf_76_74_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩)
          · convert leaf_76_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_76_74_2_24 leaf_76_74_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_76_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) node_76_74_2_21 node_76_74_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert node_76_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) node_76_74_2_23 leaf_76_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert node_76_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩) leaf_76_74_2_27 leaf_76_74_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩)
          · convert leaf_76_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_76_74_2_29 leaf_76_74_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_76_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) node_76_74_2_25 node_76_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_76_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) node_76_74_2_27 leaf_76_74_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_76_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_76_74_2_24 node_76_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_76_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩) leaf_76_74_2_32 leaf_76_74_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert leaf_76_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩) node_76_74_2_30 leaf_76_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert node_76_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_76_74_2_35 leaf_76_74_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_76_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩) node_76_74_2_32 leaf_76_74_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert node_76_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) node_76_74_2_31 node_76_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert node_76_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩) leaf_76_74_2_38 leaf_76_74_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩)
          · convert leaf_76_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩) node_76_74_2_35 leaf_76_74_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-17/32)⟩⟩)
          · convert node_76_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_76_74_2_41 leaf_76_74_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_76_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_2_37 leaf_76_74_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_2_36 node_76_74_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_2_34 node_76_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_2_29 node_76_74_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_2_20 node_76_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩) leaf_76_74_2_44 leaf_76_74_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩)
          · convert leaf_76_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_76_74_2_46 leaf_76_74_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_76_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) node_76_74_2_43 node_76_74_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert node_76_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) leaf_76_74_2_48 leaf_76_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert leaf_76_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_76_74_2_50 leaf_76_74_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_76_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩) node_76_74_2_47 leaf_76_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_76_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) node_76_74_2_46 node_76_74_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_76_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_76_74_2_45 node_76_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_76_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩) leaf_76_74_2_53 leaf_76_74_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-11/32)⟩⟩)
          · convert leaf_76_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_76_74_2_55 leaf_76_74_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_76_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩) node_76_74_2_52 leaf_76_74_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert node_76_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) node_76_74_2_51 node_76_74_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert node_76_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩) leaf_76_74_2_58 leaf_76_74_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩)
          · convert leaf_76_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩) node_76_74_2_55 leaf_76_74_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩)
          · convert node_76_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_76_74_2_61 leaf_76_74_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_76_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_2_57 leaf_76_74_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_2_56 node_76_74_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_2_54 node_76_74_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_2_50 node_76_74_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) leaf_76_74_2_64 leaf_76_74_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert leaf_76_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) node_76_74_2_62 leaf_76_74_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert node_76_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_76_74_2_68 leaf_76_74_2_69
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_76_74_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_76_74_2_67 node_76_74_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_76_74_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_76_74_2_70 leaf_76_74_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_76_74_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) node_76_74_2_65 node_76_74_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert node_76_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) node_76_74_2_63 node_76_74_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert node_76_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) leaf_76_74_2_72 leaf_76_74_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert leaf_76_74_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) node_76_74_2_69 leaf_76_74_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert node_76_74_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_2_75 leaf_76_74_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩) node_76_74_2_71 leaf_76_74_2_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_76_74_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) node_76_74_2_70 node_76_74_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_76_74_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_76_74_2_68 node_76_74_2_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_76_74_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩) leaf_76_74_2_78 leaf_76_74_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert leaf_76_74_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩) node_76_74_2_75 leaf_76_74_2_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩⟩)
          · convert node_76_74_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_76_74_2_81 leaf_76_74_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_76_74_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩⟩) node_76_74_2_77 leaf_76_74_2_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-3/32)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert node_76_74_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) node_76_74_2_76 node_76_74_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert node_76_74_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩) leaf_76_74_2_84 leaf_76_74_2_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩)
          · convert leaf_76_74_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩) node_76_74_2_80 leaf_76_74_2_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), (-1/32)⟩⟩)
          · convert node_76_74_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩) leaf_76_74_2_87 leaf_76_74_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_76_74_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩) node_76_74_2_82 leaf_76_74_2_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/32)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) node_76_74_2_81 node_76_74_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_76_74_2_79 node_76_74_2_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_2_74 node_76_74_2_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_76_74_2_61 node_76_74_2_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_76_74_2_42 node_76_74_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_2_87 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_76_74_2_88
private theorem node_76_74_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_76_74_3_0 leaf_76_74_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_76_74_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_76_74_3_0
theorem good_76_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_76_74_4_0
private theorem node_76_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_76_74_5_0 leaf_76_74_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_76_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_76_74_5_0 leaf_76_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_76_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_76_74_5_3 leaf_76_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_76_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_76_74_5_1 node_76_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_76_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_5_5 leaf_76_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_5_4 leaf_76_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_5_3 node_76_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_5_9 leaf_76_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_5_8 node_76_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_5_6 node_76_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_76_74_5_12 leaf_76_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_76_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_76_74_5_14 leaf_76_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_76_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_5_10 node_76_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_76_74_5_11 node_76_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_76_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_76_74_5_16 leaf_76_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_76_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_5_14 leaf_76_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_5_13 node_76_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_5_9 node_76_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_76_74_5_20 leaf_76_74_5_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_76_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_76_74_5_19 node_76_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_76_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_76_74_5_19 leaf_76_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_76_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_76_74_5_24 leaf_76_74_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_76_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_76_74_5_23 node_76_74_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_76_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_5_20 node_76_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_76_74_5_26 leaf_76_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_76_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_76_74_5_28 leaf_76_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_76_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_5_25 leaf_76_74_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_5_24 node_76_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_5_23 node_76_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_5_33 leaf_76_74_5_34
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_5_32 node_76_74_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_5_31 node_76_74_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_76_74_5_31 leaf_76_74_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_76_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_5_32 leaf_76_74_5_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_5_38 leaf_76_74_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_5_37 node_76_74_5_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_76_74_5_40 leaf_76_74_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_76_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_76_74_5_42 leaf_76_74_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_76_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_76_74_5_36 node_76_74_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_5_35 node_76_74_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_5_33 node_76_74_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_76_74_5_28 node_76_74_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_76_74_5_17 node_76_74_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_76_74_5_42
private theorem node_76_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_76_74_6_0 leaf_76_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_76_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_76_74_6_2 leaf_76_74_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_76_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_76_74_6_1 leaf_76_74_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_76_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_76_74_6_0 node_76_74_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_76_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_76_74_6_3
private theorem node_76_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_76_74_7_0 leaf_76_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_76_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_76_74_7_2 leaf_76_74_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_76_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_76_74_7_0 node_76_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_76_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_76_74_7_4 leaf_76_74_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_76_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_76_74_7_6 leaf_76_74_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_76_74_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_76_74_7_3 node_76_74_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_76_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_76_74_7_2 node_76_74_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_76_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_76_74_7_6
private theorem node_76_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_8_1 leaf_76_74_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_8_3 leaf_76_74_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_8_0 node_76_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_8_0 node_76_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_8_6 leaf_76_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_8_5 node_76_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_8_3 node_76_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_76_74_8_8 leaf_76_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_76_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_76_74_8_10 leaf_76_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_76_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_8_7 node_76_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_8_6 node_76_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_8_13 leaf_76_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_8_12 node_76_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_8_16 leaf_76_74_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_8_13 leaf_76_74_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_76_74_8_15 node_76_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_76_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_76_74_8_12 node_76_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_76_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_76_74_8_19 leaf_76_74_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_76_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_76_74_8_21 leaf_76_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_76_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_8_17 node_76_74_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_8_16 node_76_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_76_74_8_10 node_76_74_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_76_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_76_74_8_23 leaf_76_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_76_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_76_74_8_25 leaf_76_74_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_76_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_8_22 node_76_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_8_27 leaf_76_74_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_8_29 leaf_76_74_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_76_74_8_25 node_76_74_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_76_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_27 leaf_76_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_8_32 leaf_76_74_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_29 leaf_76_74_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_28 node_76_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_24 node_76_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_76_74_8_35 leaf_76_74_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_76_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_76_74_8_37 leaf_76_74_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_76_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_76_74_8_33 node_76_74_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_76_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_8_39 leaf_76_74_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_36 leaf_76_74_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_76_74_8_42 leaf_76_74_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_76_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_76_74_8_38 leaf_76_74_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_76_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_39 leaf_76_74_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_74_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_37 node_76_74_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_35 node_76_74_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_32 node_76_74_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_74_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_76_74_8_21 node_76_74_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_76_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_76_74_8_44
theorem cell_76_74 : Cell SqPack.T2.D7Side18.table 18 76 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_74_0 | exact good_76_74_1 | exact good_76_74_2 | exact good_76_74_3 | exact good_76_74_4 | exact good_76_74_5 | exact good_76_74_6 | exact good_76_74_7 | exact good_76_74_8 | (convert good_76_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_69 : SqPack.T2.R12Near.NearRoot 71 69 := by
  first | exact cell_76_74 | (show Cell SqPack.T2.D7Side18.table 18 76 74 0 (1/128); exact cell_76_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_74)
#print axioms q_71_69
private theorem node_76_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩) leaf_76_75_0_0 leaf_76_75_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩)
          · convert leaf_76_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩) leaf_76_75_0_2 leaf_76_75_0_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩)
          · convert leaf_76_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩) node_76_75_0_0 node_76_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/32)⟩⟩)
          · convert node_76_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩) leaf_76_75_0_4 leaf_76_75_0_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_76_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩) node_76_75_0_3 leaf_76_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/32)⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert node_76_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) node_76_75_0_2 node_76_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert node_76_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩) leaf_76_75_0_7 leaf_76_75_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩)
          · convert leaf_76_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩) node_76_75_0_6 leaf_76_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (3/32)⟩⟩)
          · convert node_76_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩) leaf_76_75_0_10 leaf_76_75_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_76_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩) node_76_75_0_8 leaf_76_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/32)⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_76_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩) node_76_75_0_7 node_76_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_76_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_76_75_0_5 node_76_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_76_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩⟩) leaf_76_75_0_13 leaf_76_75_0_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩⟩)
          · convert leaf_76_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩⟩) node_76_75_0_12 leaf_76_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (5/32)⟩⟩)
          · convert node_76_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/32)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/32)⟩, ⟨(15/2), (3/16)⟩⟩) leaf_76_75_0_16 leaf_76_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/32)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert leaf_76_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩) node_76_75_0_13 node_76_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert node_76_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩) leaf_76_75_0_18 leaf_76_75_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩)
          · convert leaf_76_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩) node_76_75_0_16 leaf_76_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (7/32)⟩⟩)
          · convert node_76_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_0_21 leaf_76_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_0_17 node_76_75_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_0_15 node_76_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_0_11 node_76_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩⟩) leaf_76_75_0_23 leaf_76_75_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (9/32)⟩⟩)
          · convert leaf_76_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_76_75_0_25 leaf_76_75_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (9/32)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_76_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) node_76_75_0_22 node_76_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert node_76_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩⟩) leaf_76_75_0_27 leaf_76_75_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (11/32)⟩⟩)
          · convert leaf_76_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_76_75_0_29 leaf_76_75_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (11/32)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_76_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) node_76_75_0_25 node_76_75_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_76_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_76_75_0_24 node_76_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_76_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) leaf_76_75_0_31 leaf_76_75_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert leaf_76_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) node_76_75_0_29 leaf_76_75_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert node_76_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_76_75_0_34 leaf_76_75_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_76_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) node_76_75_0_30 node_76_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert node_76_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (15/32)⟩⟩) leaf_76_75_0_36 leaf_76_75_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (15/32)⟩⟩)
          · convert leaf_76_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_76_75_0_38 leaf_76_75_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_76_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_0_33 node_76_75_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_0_32 node_76_75_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_0_28 node_76_75_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_0_21 node_76_75_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (17/32)⟩⟩) leaf_76_75_0_40 leaf_76_75_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (17/32)⟩⟩)
          · convert leaf_76_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (17/32)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (17/32)⟩, ⟨(15/2), (9/16)⟩⟩) leaf_76_75_0_42 leaf_76_75_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (17/32)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert leaf_76_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) node_76_75_0_39 node_76_75_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert node_76_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩) leaf_76_75_0_44 leaf_76_75_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩)
          · convert leaf_76_75_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_76_75_0_46 leaf_76_75_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_76_75_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) node_76_75_0_43 leaf_76_75_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_76_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) node_76_75_0_42 node_76_75_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_76_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_76_75_0_41 node_76_75_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_76_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩⟩) leaf_76_75_0_49 leaf_76_75_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (21/32)⟩⟩)
          · convert leaf_76_75_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩⟩) leaf_76_75_0_51 leaf_76_75_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (21/32)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert leaf_76_75_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩) node_76_75_0_47 node_76_75_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert node_76_75_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩⟩) leaf_76_75_0_53 leaf_76_75_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (23/32)⟩⟩)
          · convert leaf_76_75_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_76_75_0_55 leaf_76_75_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_76_75_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_0_50 node_76_75_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_0_49 node_76_75_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_0_46 node_76_75_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩) leaf_76_75_0_57 leaf_76_75_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩)
          · convert leaf_76_75_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_76_75_0_59 leaf_76_75_0_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_76_75_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩) node_76_75_0_56 leaf_76_75_0_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert node_76_75_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) node_76_75_0_55 node_76_75_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert node_76_75_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩) leaf_76_75_0_62 leaf_76_75_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩)
          · convert leaf_76_75_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩) node_76_75_0_59 leaf_76_75_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩)
          · convert node_76_75_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_0_65 leaf_76_75_0_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩) node_76_75_0_61 leaf_76_75_0_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_76_75_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) node_76_75_0_60 node_76_75_0_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_76_75_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_76_75_0_58 node_76_75_0_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_76_75_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) leaf_76_75_0_68 leaf_76_75_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert leaf_76_75_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) node_76_75_0_65 leaf_76_75_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert node_76_75_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_76_75_0_71 leaf_76_75_0_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_76_75_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩) node_76_75_0_67 leaf_76_75_0_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert node_76_75_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) node_76_75_0_66 node_76_75_0_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert node_76_75_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) leaf_76_75_0_74 leaf_76_75_0_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert leaf_76_75_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) node_76_75_0_70 leaf_76_75_0_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert node_76_75_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) leaf_76_75_0_77 leaf_76_75_0_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), (1/2)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_76_75_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) node_76_75_0_72 leaf_76_75_0_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) node_76_75_0_71 node_76_75_0_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_76_75_0_69 node_76_75_0_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_0_64 node_76_75_0_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_76_75_0_54 node_76_75_0_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_76_75_0_38 node_76_75_0_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_0_77 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_76_75_0_78
theorem good_76_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_76_75_1_0
theorem good_76_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_76_75_2_0
private theorem node_76_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) leaf_76_75_3_0 leaf_76_75_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_76_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) node_76_75_3_0 leaf_76_75_3_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert node_76_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_76_75_3_1 leaf_76_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_76_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩) leaf_76_75_3_5 leaf_76_75_3_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_76_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_76_75_3_4 node_76_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_76_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_76_75_3_2 node_76_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_76_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_3_8 leaf_76_75_3_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_3_7 node_76_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_3_7 leaf_76_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_3_5 node_76_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩) leaf_76_75_3_13 leaf_76_75_3_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert leaf_76_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_3_10 leaf_76_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_3_12 node_76_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_3_11 node_76_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_3_9 node_76_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_76_75_3_17 leaf_76_75_3_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_76_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_76_75_3_15 leaf_76_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_76_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_76_75_3_16 node_76_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_76_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_76_75_3_20 leaf_76_75_3_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_76_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_3_18 leaf_76_75_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_76_75_3_23 leaf_76_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_76_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_3_19 node_76_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_3_17 node_76_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_76_75_3_26 leaf_76_75_3_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_76_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_76_75_3_25 node_76_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_76_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_76_75_3_24 leaf_76_75_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_76_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_3_25 leaf_76_75_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_3_22 node_76_75_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_3_14 node_76_75_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_76_75_3_31 leaf_76_75_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_76_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_76_75_3_30 node_76_75_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_76_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_76_75_3_30 leaf_76_75_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_76_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_76_75_3_35 leaf_76_75_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_76_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_76_75_3_34 node_76_75_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_76_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_3_31 node_76_75_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_76_75_3_37 leaf_76_75_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_76_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_76_75_3_39 leaf_76_75_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_76_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_76_75_3_35 node_76_75_3_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_76_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_76_75_3_41 leaf_76_75_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_76_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_3_38 leaf_76_75_3_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_3_37 node_76_75_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_3_34 node_76_75_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_3_45 leaf_76_75_3_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_3_44 node_76_75_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_76_75_3_43 leaf_76_75_3_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_76_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_3_44 leaf_76_75_3_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_3_50 leaf_76_75_3_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_3_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_3_49 node_76_75_3_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_3_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_76_75_3_53 leaf_76_75_3_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_76_75_3_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_3_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_76_75_3_52 node_76_75_3_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_76_75_3_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_3_47 node_76_75_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_3_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_3_45 node_76_75_3_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_76_75_3_41 node_76_75_3_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_3_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_76_75_3_28 node_76_75_3_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_3_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_76_75_3_53
theorem good_76_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_76_75_4_0
theorem good_76_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_76_75_5_0
private theorem node_76_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_76_75_6_0 leaf_76_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_76_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_6_2 leaf_76_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_6_4 leaf_76_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_6_1 node_76_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_6_0 node_76_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_76_75_6_6 leaf_76_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_76_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_6_9 leaf_76_75_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_6_8 node_76_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_76_75_6_11 leaf_76_75_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_76_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_6_7 node_76_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_6_5 node_76_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_76_75_6_4 node_76_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_76_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_76_75_6_13 leaf_76_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_76_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_76_75_6_15 leaf_76_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_76_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_76_75_6_17 leaf_76_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_76_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_6_13 node_76_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_6_12 node_76_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_76_75_6_19 leaf_76_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_76_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_76_75_6_21 leaf_76_75_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_76_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_6_18 leaf_76_75_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_76_75_6_24 leaf_76_75_6_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_76_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_6_20 leaf_76_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_6_19 node_76_75_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_6_17 node_76_75_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_6_16 node_76_75_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_76_75_6_11 node_76_75_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_76_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_76_75_6_28 leaf_76_75_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_76_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_76_75_6_27 node_76_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_76_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_76_75_6_30 leaf_76_75_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_76_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_6_27 node_76_75_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_76_75_6_33 leaf_76_75_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_76_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_76_75_6_32 node_76_75_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_76_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_76_75_6_31 leaf_76_75_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_76_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_76_75_6_36 leaf_76_75_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_76_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_6_32 node_76_75_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_76_75_6_29 node_76_75_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_76_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_6_38 leaf_76_75_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_6_40 leaf_76_75_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_76_75_6_36 node_76_75_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_76_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_6_38 leaf_76_75_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_6_43 leaf_76_75_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_6_40 leaf_76_75_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_6_39 node_76_75_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_6_46 leaf_76_75_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_6_43 leaf_76_75_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_76_75_6_49 leaf_76_75_6_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_76_75_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_76_75_6_45 leaf_76_75_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_76_75_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_6_46 leaf_76_75_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_6_44 node_76_75_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_76_75_6_42 node_76_75_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_76_75_6_35 node_76_75_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_76_75_6_25 node_76_75_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_76_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_6_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_76_75_6_51
private theorem node_76_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_76_75_7_0 leaf_76_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_76_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_76_75_7_2 leaf_76_75_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_76_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_76_75_7_0 node_76_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_76_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_76_75_7_4 leaf_76_75_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_76_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_76_75_7_6 leaf_76_75_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_76_75_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_76_75_7_3 node_76_75_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_76_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_76_75_7_2 node_76_75_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_76_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_76_75_7_6
private theorem node_76_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_76_75_8_0 leaf_76_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_76_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_76_75_8_2 leaf_76_75_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_76_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_75_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_75_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_76_75_8_0 node_76_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_76_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_76_75_8_2
theorem cell_76_75 : Cell SqPack.T2.D7Side18.table 18 76 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_75_0 | exact good_76_75_1 | exact good_76_75_2 | exact good_76_75_3 | exact good_76_75_4 | exact good_76_75_5 | exact good_76_75_6 | exact good_76_75_7 | exact good_76_75_8 | (convert good_76_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_70 : SqPack.T2.R12Near.NearRoot 71 70 := by
  first | exact cell_76_75 | (show Cell SqPack.T2.D7Side18.table 18 76 75 0 (1/128); exact cell_76_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_75)
#print axioms q_71_70
theorem good_76_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_76_76_0_0
theorem good_76_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_76_76_1_0
private theorem node_76_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_76_76_2_0 leaf_76_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_76_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_76_76_2_0
theorem good_76_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_76_76_3_0
theorem good_76_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_76_76_4_0
private theorem node_76_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_76_76_5_0 leaf_76_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_76_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_76_76_5_2 leaf_76_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_76_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_76_76_5_0 node_76_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_76_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_76_76_5_2
private theorem node_76_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_76_76_6_0 leaf_76_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_76_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_76_76_6_2 leaf_76_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_76_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_76_76_6_1 leaf_76_76_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_76_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_76_76_6_0 node_76_76_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_76_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_76_76_6_3
private theorem node_76_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_76_76_7_0 leaf_76_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_76_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_76_76_7_2 leaf_76_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_76_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_76_76_7_0 node_76_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_76_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_76_76_7_4 leaf_76_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_76_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_76_76_7_6 leaf_76_76_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_76_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_76_76_7_3 node_76_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_76_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_76_76_7_2 node_76_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_76_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_76_76_7_6
private theorem node_76_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_76_76_8_1 leaf_76_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_76_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_76_76_8_0 node_76_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_76_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_76_76_8_3 leaf_76_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_76_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_76_76_8_1 node_76_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_76_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_76_76_8_5 leaf_76_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_76_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_76_76_8_4 leaf_76_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_76_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_76_76_8_8 leaf_76_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_76_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_76_76_8_6 leaf_76_76_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_76_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_76_76_8_5 node_76_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_76_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_76_76_8_3 node_76_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_76_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_76_76_8_9
theorem cell_76_76 : Cell SqPack.T2.D7Side18.table 18 76 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_76_0 | exact good_76_76_1 | exact good_76_76_2 | exact good_76_76_3 | exact good_76_76_4 | exact good_76_76_5 | exact good_76_76_6 | exact good_76_76_7 | exact good_76_76_8 | (convert good_76_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_71 : SqPack.T2.R12Near.NearRoot 71 71 := by
  first | exact cell_76_76 | (show Cell SqPack.T2.D7Side18.table 18 76 76 0 (1/128); exact cell_76_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_76)
#print axioms q_71_71
private theorem node_76_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_76_77_0_0 leaf_76_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_76_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_76_77_0_2 leaf_76_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_76_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_76_77_0_0 node_76_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_76_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_76_77_0_2
theorem good_76_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_76_77_1_0
private theorem node_76_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_76_77_2_1 leaf_76_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_76_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_76_77_2_0 node_76_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_76_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_76_77_2_1
private theorem node_76_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_76_77_3_0 leaf_76_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_76_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_76_77_3_2 leaf_76_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_76_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_76_77_3_0 node_76_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_76_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_76_77_3_4 leaf_76_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_76_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_76_77_3_6 leaf_76_77_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_76_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_76_77_3_3 node_76_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_76_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_76_77_3_2 node_76_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_76_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_76_77_3_6
theorem good_76_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_76_77_4_0
private theorem node_76_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_76_77_5_1 leaf_76_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_76_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_76_77_5_0 node_76_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_76_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_76_77_5_1
private theorem node_76_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_76_77_6_0 leaf_76_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_76_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_76_77_6_2 leaf_76_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_76_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_76_77_6_0 node_76_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_76_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_76_77_6_4 leaf_76_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_76_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_76_77_6_6 leaf_76_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_76_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_76_77_6_3 node_76_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_76_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_76_77_6_2 node_76_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_76_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_76_77_6_8 leaf_76_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_76_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_76_77_6_10 leaf_76_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_76_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_76_77_6_7 node_76_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_76_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_76_77_6_12 leaf_76_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_76_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_76_77_6_14 leaf_76_77_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_76_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_76_77_6_10 node_76_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_76_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_76_77_6_9 node_76_77_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_76_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_76_77_6_6 node_76_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_76_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_76_77_6_14
private theorem node_76_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_76_77_7_0 leaf_76_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_76_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_76_77_7_2 leaf_76_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_76_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_76_77_7_0 node_76_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_76_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_76_77_7_4 leaf_76_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_76_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_76_77_7_3 leaf_76_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_76_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_76_77_7_2 node_76_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_76_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_76_77_7_5
private theorem node_76_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_76_77_8_1 leaf_76_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_76_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_76_77_8_0 node_76_77_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_76_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_76_77_8_4 leaf_76_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_76_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_76_77_8_3 node_76_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_76_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_76_77_8_1 node_76_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_76_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_76_77_8_6 leaf_76_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_76_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_76_77_8_8 leaf_76_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_76_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_76_77_8_10 leaf_76_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_76_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_76_77_8_6 node_76_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_76_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_76_77_8_5 node_76_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_76_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_76_77_8_4 node_76_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_76_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_76_77_8_10
theorem cell_76_77 : Cell SqPack.T2.D7Side18.table 18 76 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_77_0 | exact good_76_77_1 | exact good_76_77_2 | exact good_76_77_3 | exact good_76_77_4 | exact good_76_77_5 | exact good_76_77_6 | exact good_76_77_7 | exact good_76_77_8 | (convert good_76_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_72 : SqPack.T2.R12Near.NearRoot 71 72 := by
  first | exact cell_76_77 | (show Cell SqPack.T2.D7Side18.table 18 76 77 0 (1/128); exact cell_76_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_77)
#print axioms q_71_72
private theorem node_76_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_76_78_0_1 leaf_76_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_76_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_76_78_0_0 node_76_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_76_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_76_78_0_3 leaf_76_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_76_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_76_78_0_1 node_76_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_76_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_76_78_0_3
theorem good_76_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_76_78_1_0
private theorem node_76_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_76_78_2_1 leaf_76_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_76_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_76_78_2_0 node_76_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_76_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_76_78_2_1
private theorem node_76_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_76_78_3_0 leaf_76_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_76_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_76_78_3_2 leaf_76_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_76_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_76_78_3_0 node_76_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_76_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_76_78_3_4 leaf_76_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_76_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_76_78_3_6 leaf_76_78_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_76_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_76_78_3_3 node_76_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_76_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_76_78_3_2 node_76_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_76_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_76_78_3_6
theorem good_76_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_76_78_4_0
private theorem node_76_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_76_78_5_1 leaf_76_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_76_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_76_78_5_0 node_76_78_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_76_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_76_78_5_1
private theorem node_76_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_76_78_6_0 leaf_76_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_76_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_76_78_6_3 leaf_76_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_76_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_76_78_6_2 node_76_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_76_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_76_78_6_0 node_76_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_76_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_76_78_6_5 leaf_76_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_76_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_76_78_6_7 leaf_76_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_76_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_76_78_6_5 leaf_76_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_76_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_76_78_6_4 node_76_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_76_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_76_78_6_3 node_76_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_76_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_76_78_6_10 leaf_76_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_76_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_76_78_6_12 leaf_76_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_76_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_76_78_6_9 node_76_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_76_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_76_78_6_14 leaf_76_78_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_76_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_76_78_6_16 leaf_76_78_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_76_78_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_76_78_6_12 node_76_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_76_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_76_78_6_11 node_76_78_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_76_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_76_78_6_8 node_76_78_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_76_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_76_78_6_16
private theorem node_76_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_76_78_7_0 leaf_76_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_76_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_76_78_7_2 leaf_76_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_76_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_76_78_7_0 node_76_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_76_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_76_78_7_4 leaf_76_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_76_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_76_78_7_6 leaf_76_78_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_76_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_76_78_7_3 node_76_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_76_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_76_78_7_2 node_76_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_76_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_76_78_7_6
private theorem node_76_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_76_78_8_1 leaf_76_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_76_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_76_78_8_0 node_76_78_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_76_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_76_78_8_3 leaf_76_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_76_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_76_78_8_5 leaf_76_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_76_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_76_78_8_2 node_76_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_76_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_76_78_8_1 node_76_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_76_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_76_78_8_7 leaf_76_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_76_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_76_78_8_9 leaf_76_78_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_76_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_76_78_8_11 leaf_76_78_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_76_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_78_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_76_78_8_7 node_76_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_76_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_76_78_8_6 node_76_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_76_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_78_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_76_78_8_5 node_76_78_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_76_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_76_78_8_11
theorem cell_76_78 : Cell SqPack.T2.D7Side18.table 18 76 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_78_0 | exact good_76_78_1 | exact good_76_78_2 | exact good_76_78_3 | exact good_76_78_4 | exact good_76_78_5 | exact good_76_78_6 | exact good_76_78_7 | exact good_76_78_8 | (convert good_76_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_73 : SqPack.T2.R12Near.NearRoot 71 73 := by
  first | exact cell_76_78 | (show Cell SqPack.T2.D7Side18.table 18 76 78 0 (1/128); exact cell_76_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_78)
#print axioms q_71_73
private theorem node_76_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_76_79_0_0 leaf_76_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_76_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_76_79_0_0 leaf_76_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_76_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_76_79_0_1
theorem good_76_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_76_79_1_0
private theorem node_76_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_76_79_2_0 leaf_76_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_76_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_76_79_2_2 leaf_76_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_76_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_76_79_2_0 node_76_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_76_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_76_79_2_2
private theorem node_76_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_76_79_3_0 leaf_76_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_76_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_76_79_3_0 leaf_76_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_76_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_76_79_3_1
theorem good_76_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_76_79_4_0
private theorem node_76_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_76_79_5_0 leaf_76_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_76_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_76_79_5_2 leaf_76_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_76_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_76_79_5_0 node_76_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_76_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_76_79_5_2
private theorem node_76_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_76_79_6_0 leaf_76_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_76_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_76_79_6_2 leaf_76_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_76_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_76_79_6_0 node_76_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_76_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_76_79_6_4 leaf_76_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_76_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_76_79_6_6 leaf_76_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_76_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_76_79_6_3 node_76_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_76_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_76_79_6_2 node_76_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_76_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_76_79_6_8 leaf_76_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_76_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_76_79_6_10 leaf_76_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_76_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_76_79_6_7 node_76_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_76_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_76_79_6_12 leaf_76_79_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_76_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_76_79_6_10 leaf_76_79_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_76_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_76_79_6_9 node_76_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_76_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_76_79_6_6 node_76_79_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_76_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_76_79_6_13
private theorem node_76_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_76_79_7_0 leaf_76_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_76_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_76_79_7_2 leaf_76_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_76_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_76_79_7_0 node_76_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_76_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_76_79_7_5 leaf_76_79_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_76_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_76_79_7_4 node_76_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_76_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_76_79_7_2 node_76_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_76_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_76_79_7_5
private theorem node_76_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_76_79_8_0 leaf_76_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_76_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_76_79_8_2 leaf_76_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_76_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_76_79_8_0 node_76_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_76_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_76_79_8_4 leaf_76_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_76_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_76_79_8_6 leaf_76_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_76_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_76_79_8_3 node_76_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_76_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_76_79_8_2 node_76_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_76_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_76_79_8_8 leaf_76_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_76_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_76_79_8_10 leaf_76_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_76_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_76_79_8_7 node_76_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_76_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_76_79_8_12 leaf_76_79_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_76_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_76_79_8_14 leaf_76_79_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_76_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_76_79_8_10 node_76_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_76_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_76_79_8_9 node_76_79_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_76_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_79_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_76_79_8_6 node_76_79_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_76_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_76_79_8_14
theorem cell_76_79 : Cell SqPack.T2.D7Side18.table 18 76 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_79_0 | exact good_76_79_1 | exact good_76_79_2 | exact good_76_79_3 | exact good_76_79_4 | exact good_76_79_5 | exact good_76_79_6 | exact good_76_79_7 | exact good_76_79_8 | (convert good_76_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_74 : SqPack.T2.R12Near.NearRoot 71 74 := by
  first | exact cell_76_79 | (show Cell SqPack.T2.D7Side18.table 18 76 79 0 (1/128); exact cell_76_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_79)
#print axioms q_71_74
private theorem node_76_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_76_80_0_0 leaf_76_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_76_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_76_80_0_2 leaf_76_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_76_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_76_80_0_0 node_76_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_76_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_76_80_0_2
theorem good_76_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_76_80_1_0
private theorem node_76_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_76_80_2_1 leaf_76_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_76_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_76_80_2_0 node_76_80_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_76_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_76_80_2_1
private theorem node_76_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_76_80_3_0 leaf_76_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_76_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_76_80_3_2 leaf_76_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_76_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_76_80_3_0 node_76_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_76_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_76_80_3_4 leaf_76_80_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_76_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_76_80_3_2 node_76_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_76_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_76_80_3_4
theorem good_76_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_76_80_4_0
private theorem node_76_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_76_80_5_1 leaf_76_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_76_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_76_80_5_0 node_76_80_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_76_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_76_80_5_1
private theorem node_76_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_76_80_6_0 leaf_76_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_76_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_76_80_6_2 leaf_76_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_76_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_76_80_6_0 node_76_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_76_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_76_80_6_4 leaf_76_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_76_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_76_80_6_6 leaf_76_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_76_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_76_80_6_3 node_76_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_76_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_76_80_6_2 node_76_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_76_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_76_80_6_8 leaf_76_80_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_76_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_76_80_6_10 leaf_76_80_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_76_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_76_80_6_7 node_76_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_76_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_76_80_6_12 leaf_76_80_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_76_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_76_80_6_14 leaf_76_80_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_76_80_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_76_80_6_10 node_76_80_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_76_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_76_80_6_9 node_76_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_76_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_76_80_6_6 node_76_80_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_76_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_76_80_6_14
private theorem node_76_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_76_80_7_0 leaf_76_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_76_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_76_80_7_2 leaf_76_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_76_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_76_80_7_0 node_76_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_76_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_76_80_7_4 leaf_76_80_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_76_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_76_80_7_3 leaf_76_80_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_76_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_76_80_7_2 node_76_80_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_76_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_76_80_7_5
private theorem node_76_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_76_80_8_0 leaf_76_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_76_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_76_80_8_2 leaf_76_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_76_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_76_80_8_0 node_76_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_76_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_76_80_8_4 leaf_76_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_76_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_76_80_8_6 leaf_76_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_76_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_76_80_8_3 node_76_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_76_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_76_80_8_2 node_76_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_76_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_76_80_8_6
theorem cell_76_80 : Cell SqPack.T2.D7Side18.table 18 76 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_80_0 | exact good_76_80_1 | exact good_76_80_2 | exact good_76_80_3 | exact good_76_80_4 | exact good_76_80_5 | exact good_76_80_6 | exact good_76_80_7 | exact good_76_80_8 | (convert good_76_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_75 : SqPack.T2.R12Near.NearRoot 71 75 := by
  first | exact cell_76_80 | (show Cell SqPack.T2.D7Side18.table 18 76 80 0 (1/128); exact cell_76_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_80)
#print axioms q_71_75
private theorem node_76_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_76_81_0_0 leaf_76_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_76_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_76_81_0_0 leaf_76_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_76_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_76_81_0_1
theorem good_76_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_76_81_1_0
private theorem node_76_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_76_81_2_0 leaf_76_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_76_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_76_81_2_2 leaf_76_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_76_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_76_81_2_0 node_76_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_76_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_76_81_2_2
private theorem node_76_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_76_81_3_0 leaf_76_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_76_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_76_81_3_0 leaf_76_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_76_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_76_81_3_1
theorem good_76_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_76_81_4_0
private theorem node_76_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_76_81_5_1 leaf_76_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_76_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_76_81_5_0 node_76_81_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_76_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_76_81_5_1
private theorem node_76_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_76_81_6_0 leaf_76_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_76_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_76_81_6_2 leaf_76_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_76_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_76_81_6_0 node_76_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_76_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_76_81_6_4 leaf_76_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_76_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_76_81_6_2 node_76_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_76_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_76_81_6_6 leaf_76_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_76_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_76_81_6_5 leaf_76_81_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_76_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_76_81_6_9 leaf_76_81_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_76_81_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_76_81_6_6 node_76_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_76_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_76_81_6_4 node_76_81_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_76_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_76_81_6_9
private theorem node_76_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_76_81_7_0 leaf_76_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_76_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_76_81_7_2 leaf_76_81_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_76_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_76_81_7_0 node_76_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_76_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_76_81_7_2
private theorem node_76_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_76_81_8_0 leaf_76_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_76_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_76_81_8_2 leaf_76_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_76_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_76_81_8_4 leaf_76_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_76_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_76_81_8_1 node_76_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_76_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_76_81_8_0 node_76_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_76_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_76_81_8_6 leaf_76_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_76_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_76_81_8_8 leaf_76_81_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_76_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_76_81_8_5 node_76_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_76_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_81_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_76_81_8_4 node_76_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_76_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_76_81_8_8
theorem cell_76_81 : Cell SqPack.T2.D7Side18.table 18 76 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_81_0 | exact good_76_81_1 | exact good_76_81_2 | exact good_76_81_3 | exact good_76_81_4 | exact good_76_81_5 | exact good_76_81_6 | exact good_76_81_7 | exact good_76_81_8 | (convert good_76_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_76 : SqPack.T2.R12Near.NearRoot 71 76 := by
  first | exact cell_76_81 | (show Cell SqPack.T2.D7Side18.table 18 76 81 0 (1/128); exact cell_76_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_81)
#print axioms q_71_76
private theorem node_76_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_76_82_0_1 leaf_76_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_76_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_76_82_0_0 node_76_82_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_76_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_76_82_0_3 leaf_76_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_76_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_76_82_0_1 node_76_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_76_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_76_82_0_3
theorem good_76_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_76_82_1_0
private theorem node_76_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_76_82_2_1 leaf_76_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_76_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_76_82_2_0 node_76_82_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_76_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_76_82_2_3 leaf_76_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_76_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_76_82_2_1 node_76_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_76_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_76_82_2_3
private theorem node_76_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_76_82_3_0 leaf_76_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_76_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_76_82_3_2 leaf_76_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_76_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_76_82_3_0 node_76_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_76_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_76_82_3_5 leaf_76_82_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_76_82_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_76_82_3_4 node_76_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_76_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_76_82_3_2 node_76_82_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_76_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_76_82_3_5
theorem good_76_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_76_82_4_0
private theorem node_76_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_76_82_5_0 leaf_76_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_76_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_76_82_5_2 leaf_76_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_76_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_76_82_5_0 node_76_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_76_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_76_82_5_4 leaf_76_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_76_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_76_82_5_2 node_76_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_76_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_76_82_5_4
private theorem node_76_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_76_82_6_0 leaf_76_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_76_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_76_82_6_2 leaf_76_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_76_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_76_82_6_0 node_76_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_76_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_76_82_6_4 leaf_76_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_76_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_76_82_6_6 leaf_76_82_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_76_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_76_82_6_3 node_76_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_76_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_76_82_6_2 node_76_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_76_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_76_82_6_8 leaf_76_82_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_76_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_76_82_6_7 leaf_76_82_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_76_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_76_82_6_11 leaf_76_82_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_76_82_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_76_82_6_13 leaf_76_82_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_76_82_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_76_82_6_9 node_76_82_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_76_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_76_82_6_8 node_76_82_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_76_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_76_82_6_6 node_76_82_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_76_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_76_82_6_13
private theorem node_76_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_76_82_7_0 leaf_76_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_76_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_76_82_7_2 leaf_76_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_76_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_76_82_7_0 node_76_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_76_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_76_82_7_5 leaf_76_82_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_76_82_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_76_82_7_4 node_76_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_76_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_76_82_7_2 node_76_82_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_76_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_76_82_7_5
private theorem node_76_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_76_82_8_0 leaf_76_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_76_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_76_82_8_2 leaf_76_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_76_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_76_82_8_0 node_76_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_76_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_76_82_8_4 leaf_76_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_76_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_76_82_8_6 leaf_76_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_76_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_76_82_8_3 node_76_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_76_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_76_82_8_2 node_76_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_76_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_76_82_8_8 leaf_76_82_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_76_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_76_82_8_10 leaf_76_82_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_76_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_76_82_8_7 node_76_82_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_76_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_76_82_8_12 leaf_76_82_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_76_82_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_82_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_76_82_8_9 node_76_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_76_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_82_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_76_82_8_6 node_76_82_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_76_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_76_82_8_12
theorem cell_76_82 : Cell SqPack.T2.D7Side18.table 18 76 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_82_0 | exact good_76_82_1 | exact good_76_82_2 | exact good_76_82_3 | exact good_76_82_4 | exact good_76_82_5 | exact good_76_82_6 | exact good_76_82_7 | exact good_76_82_8 | (convert good_76_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_77 : SqPack.T2.R12Near.NearRoot 71 77 := by
  first | exact cell_76_82 | (show Cell SqPack.T2.D7Side18.table 18 76 82 0 (1/128); exact cell_76_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_82)
#print axioms q_71_77
private theorem node_76_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_76_83_0_0 leaf_76_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_76_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_76_83_0_2 leaf_76_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_76_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_76_83_0_0 node_76_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_76_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_76_83_0_2
theorem good_76_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_76_83_1_0
private theorem node_76_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_76_83_2_0 leaf_76_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_76_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_76_83_2_0
private theorem node_76_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_76_83_3_0 leaf_76_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_76_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_76_83_3_2 leaf_76_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_76_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_76_83_3_0 node_76_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_76_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_76_83_3_2
theorem good_76_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_76_83_4_0
theorem good_76_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_76_83_5_0
private theorem node_76_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_76_83_6_0 leaf_76_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_76_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_76_83_6_2 leaf_76_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_76_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_76_83_6_0 node_76_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_76_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_76_83_6_4 leaf_76_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_76_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_76_83_6_2 node_76_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_76_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_76_83_6_6 leaf_76_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_76_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_76_83_6_8 leaf_76_83_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_76_83_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_76_83_6_5 node_76_83_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_76_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_76_83_6_4 node_76_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_76_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_76_83_6_8
private theorem node_76_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_76_83_7_0 leaf_76_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_76_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_76_83_7_0 leaf_76_83_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_76_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_76_83_7_1
private theorem node_76_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_76_83_8_0 leaf_76_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_76_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_76_83_8_2 leaf_76_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_76_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_76_83_8_0 node_76_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_76_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_76_83_8_2
theorem cell_76_83 : Cell SqPack.T2.D7Side18.table 18 76 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_83_0 | exact good_76_83_1 | exact good_76_83_2 | exact good_76_83_3 | exact good_76_83_4 | exact good_76_83_5 | exact good_76_83_6 | exact good_76_83_7 | exact good_76_83_8 | (convert good_76_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_78 : SqPack.T2.R12Near.NearRoot 71 78 := by
  first | exact cell_76_83 | (show Cell SqPack.T2.D7Side18.table 18 76 83 0 (1/128); exact cell_76_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_83)
#print axioms q_71_78
end SqPack.T5.Near18
