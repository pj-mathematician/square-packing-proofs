import SqPack.T5.NearJoin
import SqPack.T5.Near18.C79L059
import SqPack.T5.Near18.C79L060
import SqPack.T5.Near18.C79L061
import SqPack.T5.Near18.C79L062
import SqPack.T5.Near18.C79L063
import SqPack.T5.Near18.C79L064
import SqPack.T5.Near18.C79L065
import SqPack.T5.Near18.C79L066
import SqPack.T5.Near18.C79L067
import SqPack.T5.Near18.C79L068
import SqPack.T5.Near18.C79L069
import SqPack.T5.Near18.C79L070
import SqPack.T5.Near18.C79L071
import SqPack.T5.Near18.C79L072
import SqPack.T5.Near18.C79L073
import SqPack.T5.Near18.C79L074
import SqPack.T5.Near18.C79L075
import SqPack.T5.Near18.C79L076
import SqPack.T5.Near18.C79L077
import SqPack.T5.Near18.C79L078
import SqPack.T5.Near18.C79L079
import SqPack.T5.Near18.C79L080
import SqPack.T5.Near18.C79L081
import SqPack.T5.Near18.C79L082
import SqPack.T5.Near18.C79L083
import SqPack.T5.Near18.C79L084
import SqPack.T5.Near18.C79L085
import SqPack.T5.Near18.C79L086
import SqPack.T5.Near18.C79L087
import SqPack.T5.Near18.C79L088
import SqPack.T5.Near18.C79L089
import SqPack.T5.Near18.C79L090
import SqPack.T5.Near18.C79L091
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_79_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_0_2 leaf_79_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_0_1 node_79_59_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_0_0 node_79_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_0_5 leaf_79_59_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_0_7 leaf_79_59_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_79_59_0_3 node_79_59_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_79_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_0_4 node_79_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_79_59_0_2 node_79_59_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_79_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_79_59_0_7
private theorem node_79_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_79_59_1_0 leaf_79_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_79_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_79_59_1_0
private theorem node_79_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_79_59_2_1 leaf_79_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_79_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_79_59_2_0 node_79_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_79_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_79_59_2_3 leaf_79_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_79_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_79_59_2_1 node_79_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_79_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_79_59_2_3
private theorem node_79_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_3_1 leaf_79_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_79_59_3_0 leaf_79_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_79_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_3_0 node_79_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_79_59_3_2
theorem good_79_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_79_59_4_0
private theorem node_79_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_79_59_5_0 leaf_79_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_79_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_79_59_5_0 leaf_79_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_79_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_79_59_5_1
private theorem node_79_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_79_59_6_0 leaf_79_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_79_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_6_3 leaf_79_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_6_2 node_79_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_79_59_6_0 node_79_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_79_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_6_6 leaf_79_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_79_59_6_5 node_79_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_79_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_79_59_6_3 node_79_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_79_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_79_59_6_6
private theorem node_79_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_79_59_7_0 leaf_79_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_79_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_79_59_7_0 leaf_79_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_79_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_79_59_7_3 leaf_79_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_79_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_79_59_7_1 node_79_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_79_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_79_59_7_3
private theorem node_79_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_79_59_8_0 leaf_79_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_79_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_79_59_8_2 leaf_79_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_79_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_79_59_8_4 leaf_79_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_79_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_79_59_8_1 node_79_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_79_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_79_59_8_0 node_79_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_79_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_79_59_8_7 leaf_79_59_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_79_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_79_59_8_6 node_79_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_79_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_79_59_8_4 node_79_59_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_79_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_79_59_8_7
theorem cell_79_59 : Cell SqPack.T2.D7Side18.table 18 79 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_59_0 | exact good_79_59_1 | exact good_79_59_2 | exact good_79_59_3 | exact good_79_59_4 | exact good_79_59_5 | exact good_79_59_6 | exact good_79_59_7 | exact good_79_59_8 | (convert good_79_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_54 : SqPack.T2.R12Near.NearRoot 74 54 := by
  first | exact cell_79_59 | (show Cell SqPack.T2.D7Side18.table 18 79 59 0 (1/128); exact cell_79_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_59)
#print axioms q_74_54
private theorem node_79_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_79_60_0_0 leaf_79_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_79_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_79_60_0_2 leaf_79_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_79_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_79_60_0_4 leaf_79_60_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_79_60_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_79_60_0_1 node_79_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_79_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_79_60_0_0 node_79_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_79_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_79_60_0_4
private theorem node_79_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_79_60_1_1 leaf_79_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_79_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_79_60_1_0 node_79_60_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_79_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_79_60_1_1
private theorem node_79_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_79_60_2_1 leaf_79_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_79_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_79_60_2_0 node_79_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_79_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_79_60_2_3 leaf_79_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_79_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_79_60_2_1 node_79_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_79_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_79_60_2_3
private theorem node_79_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_79_60_3_1 leaf_79_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_79_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_79_60_3_3 leaf_79_60_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_79_60_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_79_60_3_0 node_79_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_79_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_79_60_3_0 node_79_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_79_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_79_60_3_3
theorem good_79_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_79_60_4_0
private theorem node_79_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_79_60_5_1 leaf_79_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_79_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_79_60_5_0 node_79_60_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_79_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_79_60_5_1 leaf_79_60_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_79_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_79_60_5_2
private theorem node_79_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_79_60_6_1 leaf_79_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_79_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_79_60_6_0 node_79_60_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_79_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_79_60_6_3 leaf_79_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_79_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_79_60_6_5 leaf_79_60_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_79_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_79_60_6_2 node_79_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_79_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_79_60_6_1 node_79_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_79_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_79_60_6_5
private theorem node_79_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_79_60_7_0 leaf_79_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_79_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_79_60_7_2 leaf_79_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_79_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_79_60_7_0 node_79_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_79_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_79_60_7_2
private theorem node_79_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_79_60_8_0 leaf_79_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_79_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_79_60_8_2 leaf_79_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_79_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_79_60_8_0 node_79_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_79_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_79_60_8_4 leaf_79_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_79_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_79_60_8_2 node_79_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_79_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_79_60_8_4
theorem cell_79_60 : Cell SqPack.T2.D7Side18.table 18 79 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_60_0 | exact good_79_60_1 | exact good_79_60_2 | exact good_79_60_3 | exact good_79_60_4 | exact good_79_60_5 | exact good_79_60_6 | exact good_79_60_7 | exact good_79_60_8 | (convert good_79_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_55 : SqPack.T2.R12Near.NearRoot 74 55 := by
  first | exact cell_79_60 | (show Cell SqPack.T2.D7Side18.table 18 79 60 0 (1/128); exact cell_79_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_60)
#print axioms q_74_55
private theorem node_79_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_79_61_0_0 leaf_79_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_79_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_79_61_0_3 leaf_79_61_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_79_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_79_61_0_2 node_79_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_79_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_79_61_0_0 node_79_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_79_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_79_61_0_3
private theorem node_79_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_79_61_1_0 leaf_79_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_79_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_79_61_1_0
private theorem node_79_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_79_61_2_1 leaf_79_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_79_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_79_61_2_0 node_79_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_79_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_79_61_2_4 leaf_79_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_79_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_79_61_2_3 node_79_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_79_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_79_61_2_1 node_79_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_79_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_79_61_2_4
private theorem node_79_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_79_61_3_1 leaf_79_61_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_79_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_79_61_3_0 node_79_61_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_79_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_79_61_3_1
theorem good_79_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_79_61_4_0
private theorem node_79_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_79_61_5_0 leaf_79_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_79_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_79_61_5_0
private theorem node_79_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_79_61_6_0 leaf_79_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_79_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_79_61_6_2 leaf_79_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_79_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_79_61_6_4 leaf_79_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_79_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) node_79_61_6_1 node_79_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert node_79_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_79_61_6_0 node_79_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_79_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_79_61_6_4
private theorem node_79_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_79_61_7_0 leaf_79_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_79_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_79_61_7_0
private theorem node_79_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_79_61_8_0 leaf_79_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_79_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_79_61_8_0 leaf_79_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_79_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_79_61_8_3 leaf_79_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_79_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_79_61_8_2 leaf_79_61_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_79_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_79_61_8_1 node_79_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_79_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_79_61_8_4
theorem cell_79_61 : Cell SqPack.T2.D7Side18.table 18 79 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_61_0 | exact good_79_61_1 | exact good_79_61_2 | exact good_79_61_3 | exact good_79_61_4 | exact good_79_61_5 | exact good_79_61_6 | exact good_79_61_7 | exact good_79_61_8 | (convert good_79_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_56 : SqPack.T2.R12Near.NearRoot 74 56 := by
  first | exact cell_79_61 | (show Cell SqPack.T2.D7Side18.table 18 79 61 0 (1/128); exact cell_79_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_61)
#print axioms q_74_56
private theorem node_79_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_79_62_0_1 leaf_79_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_79_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_79_62_0_0 node_79_62_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_79_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_79_62_0_3 leaf_79_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_79_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_79_62_0_5 leaf_79_62_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_79_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_79_62_0_2 node_79_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_79_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_79_62_0_1 node_79_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_79_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_79_62_0_5
private theorem node_79_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_79_62_1_0 leaf_79_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_79_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_79_62_1_0
private theorem node_79_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_79_62_2_0 leaf_79_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_79_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_79_62_2_2 leaf_79_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_79_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_79_62_2_4 leaf_79_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_79_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_79_62_2_1 node_79_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_79_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_79_62_2_0 node_79_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_79_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_79_62_2_4
private theorem node_79_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_79_62_3_1 leaf_79_62_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_79_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_79_62_3_0 node_79_62_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_79_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_79_62_3_1
theorem good_79_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_79_62_4_0
private theorem node_79_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_79_62_5_0 leaf_79_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_79_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_79_62_5_0
private theorem node_79_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_79_62_6_0 leaf_79_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_79_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_79_62_6_0 leaf_79_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_79_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_79_62_6_3 leaf_79_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_79_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_79_62_6_2 leaf_79_62_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_79_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_79_62_6_1 node_79_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_79_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_79_62_6_4
private theorem node_79_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_79_62_7_0 leaf_79_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_79_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_79_62_7_0
private theorem node_79_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_79_62_8_0 leaf_79_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_79_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_79_62_8_0 leaf_79_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_79_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_79_62_8_3 leaf_79_62_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_79_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_79_62_8_1 node_79_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_79_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_79_62_8_3
theorem cell_79_62 : Cell SqPack.T2.D7Side18.table 18 79 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_62_0 | exact good_79_62_1 | exact good_79_62_2 | exact good_79_62_3 | exact good_79_62_4 | exact good_79_62_5 | exact good_79_62_6 | exact good_79_62_7 | exact good_79_62_8 | (convert good_79_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_57 : SqPack.T2.R12Near.NearRoot 74 57 := by
  first | exact cell_79_62 | (show Cell SqPack.T2.D7Side18.table 18 79 62 0 (1/128); exact cell_79_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_62)
#print axioms q_74_57
private theorem node_79_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_79_63_0_1 leaf_79_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_79_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_79_63_0_0 node_79_63_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_79_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_79_63_0_3 leaf_79_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_79_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_79_63_0_5 leaf_79_63_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_79_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_79_63_0_2 node_79_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_79_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_79_63_0_1 node_79_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_79_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_79_63_0_5
private theorem node_79_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_79_63_1_2 leaf_79_63_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_79_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_79_63_1_1 node_79_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_79_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_79_63_1_0 node_79_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_79_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_79_63_1_2
private theorem node_79_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_79_63_2_0 leaf_79_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_79_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_79_63_2_2 leaf_79_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_79_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_79_63_2_0 node_79_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_79_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_79_63_2_2
private theorem node_79_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_79_63_3_0 leaf_79_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_79_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_79_63_3_0
theorem good_79_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_79_63_4_0
theorem good_79_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_79_63_5_0
private theorem node_79_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_79_63_6_0 leaf_79_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_79_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_79_63_6_2 leaf_79_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_79_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_79_63_6_0 node_79_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_79_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_79_63_6_2
private theorem node_79_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_79_63_7_0 leaf_79_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_79_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_79_63_7_0
private theorem node_79_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_79_63_8_0 leaf_79_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_79_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_79_63_8_0 leaf_79_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_79_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_79_63_8_1
theorem cell_79_63 : Cell SqPack.T2.D7Side18.table 18 79 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_63_0 | exact good_79_63_1 | exact good_79_63_2 | exact good_79_63_3 | exact good_79_63_4 | exact good_79_63_5 | exact good_79_63_6 | exact good_79_63_7 | exact good_79_63_8 | (convert good_79_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_58 : SqPack.T2.R12Near.NearRoot 74 58 := by
  first | exact cell_79_63 | (show Cell SqPack.T2.D7Side18.table 18 79 63 0 (1/128); exact cell_79_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_63)
#print axioms q_74_58
private theorem node_79_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩) leaf_79_64_0_1 leaf_79_64_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_79_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_79_64_0_0 node_79_64_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_79_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩) leaf_79_64_0_3 leaf_79_64_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩)
          · convert leaf_79_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩) leaf_79_64_0_5 leaf_79_64_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_79_64_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_79_64_0_2 node_79_64_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_79_64_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_79_64_0_1 node_79_64_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_79_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_79_64_0_5
private theorem node_79_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_79_64_1_0 leaf_79_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_79_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_1_4 leaf_79_64_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_1_3 node_79_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_1_2 node_79_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_79_64_1_0 node_79_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_79_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩) leaf_79_64_1_6 leaf_79_64_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩)
          · convert leaf_79_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_1_9 leaf_79_64_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_1_8 node_79_64_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩) leaf_79_64_1_11 leaf_79_64_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩)
          · convert leaf_79_64_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_1_13 leaf_79_64_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_1_15 leaf_79_64_1_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩) node_79_64_1_9 node_79_64_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_79_64_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) node_79_64_1_8 node_79_64_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_79_64_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) node_79_64_1_7 node_79_64_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_79_64_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_79_64_1_5 node_79_64_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_79_64_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_79_64_1_4 node_79_64_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_79_64_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_1_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_79_64_1_15
private theorem node_79_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_79_64_2_0 leaf_79_64_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_79_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_79_64_2_2 leaf_79_64_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_79_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_2_0 node_79_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_79_64_2_4 leaf_79_64_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_79_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_79_64_2_6 leaf_79_64_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_79_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_2_3 node_79_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_2_2 node_79_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_79_64_2_8 leaf_79_64_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_79_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_2_10 leaf_79_64_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_7 node_79_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_79_64_2_12 leaf_79_64_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_79_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_2_14 leaf_79_64_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_10 node_79_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_9 node_79_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_6 node_79_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_79_64_2_16 leaf_79_64_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_79_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_79_64_2_18 leaf_79_64_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_79_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_2_15 node_79_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_79_64_2_20 leaf_79_64_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_79_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_79_64_2_22 leaf_79_64_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_79_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_2_18 node_79_64_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_2_17 node_79_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_79_64_2_24 leaf_79_64_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_79_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_2_26 leaf_79_64_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_24 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_2_28 leaf_79_64_2_29
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_23 node_79_64_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_22 node_79_64_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_79_64_2_30 leaf_79_64_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_79_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_28 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_2_33 leaf_79_64_2_34
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_2_32 node_79_64_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_27 node_79_64_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_26 node_79_64_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_21 node_79_64_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_2_14 node_79_64_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_79_64_2_36 leaf_79_64_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_79_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_79_64_2_38 leaf_79_64_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_79_64_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_79_64_2_34 node_79_64_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_79_64_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_79_64_2_35 node_79_64_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_79_64_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_79_64_2_40 leaf_79_64_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_79_64_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_38 leaf_79_64_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_79_64_2_43 leaf_79_64_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_79_64_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_79_64_2_45 leaf_79_64_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_79_64_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_40 node_79_64_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_39 node_79_64_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_37 node_79_64_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_79_64_2_47 leaf_79_64_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_79_64_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_79_64_2_49 leaf_79_64_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_79_64_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_79_64_2_45 node_79_64_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_79_64_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_79_64_2_51 leaf_79_64_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_79_64_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_79_64_2_53 leaf_79_64_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_79_64_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_79_64_2_48 node_79_64_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_79_64_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_79_64_2_47 node_79_64_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_79_64_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_52 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_79_64_2_55 leaf_79_64_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_79_64_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_79_64_2_57 leaf_79_64_2_58
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_79_64_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) node_79_64_2_52 node_79_64_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert node_79_64_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_79_64_2_59 leaf_79_64_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_79_64_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_54 node_79_64_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_79_64_2_61 leaf_79_64_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_79_64_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_79_64_2_63 leaf_79_64_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_79_64_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_57 node_79_64_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_56 node_79_64_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_51 node_79_64_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_44 node_79_64_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_2_33 node_79_64_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_2_66 leaf_79_64_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_2_65 node_79_64_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) leaf_79_64_2_68 leaf_79_64_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert leaf_79_64_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_2_70 leaf_79_64_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_79_64_2_66 node_79_64_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_79_64_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_79_64_2_65 node_79_64_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_79_64_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_79_64_2_72 leaf_79_64_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_79_64_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_2_69 node_79_64_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) leaf_79_64_2_74 leaf_79_64_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert leaf_79_64_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_73 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_2_76 leaf_79_64_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_2_78 leaf_79_64_2_79
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) node_79_64_2_73 node_79_64_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_79_64_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_79_64_2_72 node_79_64_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_79_64_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) leaf_79_64_2_80 leaf_79_64_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert leaf_79_64_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_2_82 leaf_79_64_2_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_79_64_2_77 node_79_64_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_79_64_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_79_64_2_76 node_79_64_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_79_64_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_79_64_2_84 leaf_79_64_2_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_79_64_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_79_64_2_86 leaf_79_64_2_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_79_64_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_2_81 node_79_64_2_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_79_64_2_88 leaf_79_64_2_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_79_64_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_79_64_2_90 leaf_79_64_2_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_79_64_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_2_84 node_79_64_2_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_2_83 node_79_64_2_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_2_80 node_79_64_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_2_71 node_79_64_2_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_79_64_2_92 leaf_79_64_2_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_79_64_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_79_64_2_94 leaf_79_64_2_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_79_64_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_79_64_2_91 leaf_79_64_2_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_79_64_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_79_64_2_90 node_79_64_2_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_79_64_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_79_64_2_97 leaf_79_64_2_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_79_64_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_79_64_2_93 node_79_64_2_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_79_64_2_99 leaf_79_64_2_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_79_64_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_79_64_2_101 leaf_79_64_2_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_79_64_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_79_64_2_96 node_79_64_2_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_79_64_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_79_64_2_103 leaf_79_64_2_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_79_64_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_79_64_2_105 leaf_79_64_2_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_79_64_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_79_64_2_99 node_79_64_2_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_79_64_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_79_64_2_98 node_79_64_2_101
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_79_64_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) leaf_79_64_2_107 leaf_79_64_2_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert leaf_79_64_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) leaf_79_64_2_109 leaf_79_64_2_110
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_79_64_2_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_79_64_2_103 node_79_64_2_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) leaf_79_64_2_111 leaf_79_64_2_112
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert leaf_79_64_2_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) leaf_79_64_2_113 leaf_79_64_2_114
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_79_64_2_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_2_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_79_64_2_106 node_79_64_2_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_2_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_79_64_2_105 node_79_64_2_108
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_79_64_2_102 node_79_64_2_109
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_79_64_2_95 node_79_64_2_110
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_79_64_2_89 node_79_64_2_111
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_2_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_79_64_2_63 node_79_64_2_112
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_2_112 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_79_64_2_113
private theorem node_79_64_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_79_64_3_0 leaf_79_64_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_79_64_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_79_64_3_0 leaf_79_64_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_79_64_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_79_64_3_1
theorem good_79_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_79_64_4_0
private theorem node_79_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_79_64_5_0 leaf_79_64_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_79_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_79_64_5_2 leaf_79_64_5_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_79_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_5_0 node_79_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_79_64_5_5 leaf_79_64_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_79_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_79_64_5_4 node_79_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_79_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_5_2 node_79_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_5_8 leaf_79_64_5_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_5_7 node_79_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_5_7 leaf_79_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_5_5 node_79_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) leaf_79_64_5_13 leaf_79_64_5_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert leaf_79_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_5_10 leaf_79_64_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_5_12 node_79_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_5_11 node_79_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_5_9 node_79_64_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩) leaf_79_64_5_17 leaf_79_64_5_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩⟩)
          · convert leaf_79_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_79_64_5_15 leaf_79_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_79_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_79_64_5_16 node_79_64_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_79_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_79_64_5_20 leaf_79_64_5_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_79_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_5_18 leaf_79_64_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_79_64_5_23 leaf_79_64_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_79_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_5_19 node_79_64_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_5_17 node_79_64_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_79_64_5_25 leaf_79_64_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_79_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) node_79_64_5_23 leaf_79_64_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert node_79_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩) leaf_79_64_5_29 leaf_79_64_5_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩)
          · convert leaf_79_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_5_25 leaf_79_64_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_79_64_5_28 node_79_64_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_79_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_5_24 node_79_64_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_5_22 node_79_64_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_5_14 node_79_64_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_5_33 leaf_79_64_5_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_5_32 node_79_64_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_79_64_5_32 leaf_79_64_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_79_64_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_79_64_5_36 leaf_79_64_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_79_64_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_5_33 node_79_64_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_5_38 leaf_79_64_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_5_40 leaf_79_64_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_79_64_5_36 node_79_64_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_79_64_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_5_38 leaf_79_64_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_5_35 node_79_64_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_79_64_5_43 leaf_79_64_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_79_64_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_79_64_5_41 leaf_79_64_5_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_79_64_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_79_64_5_42 leaf_79_64_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_79_64_5_47 leaf_79_64_5_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_79_64_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_79_64_5_49 leaf_79_64_5_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_79_64_5_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_79_64_5_44 node_79_64_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_79_64_5_43 node_79_64_5_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_79_64_5_40 node_79_64_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_79_64_5_30 node_79_64_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_5_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_79_64_5_49
private theorem node_79_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_79_64_6_0 leaf_79_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_79_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) node_79_64_6_0 leaf_79_64_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert node_79_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_79_64_6_1
private theorem node_79_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_7_1 leaf_79_64_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_7_0 node_79_64_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_7_4 leaf_79_64_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_79_64_7_3 node_79_64_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_79_64_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_79_64_7_1 node_79_64_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_79_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_79_64_7_4
private theorem node_79_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) leaf_79_64_8_0 leaf_79_64_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert leaf_79_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_8_0 leaf_79_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) node_79_64_8_1 leaf_79_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert node_79_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_8_4 leaf_79_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_8_6 leaf_79_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_8_3 node_79_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_8_2 node_79_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_79_64_8_8 leaf_79_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_79_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_8_10 leaf_79_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_79_64_8_12 leaf_79_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_79_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_8_8 node_79_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_8_7 node_79_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_79_64_8_6 node_79_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_79_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_79_64_8_14 leaf_79_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_79_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_79_64_8_16 leaf_79_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_79_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_8_14 leaf_79_64_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_8_13 node_79_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_79_64_8_20 leaf_79_64_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_79_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_79_64_8_19 node_79_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_79_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_8_16 node_79_64_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_79_64_8_12 node_79_64_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_79_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_8_22 leaf_79_64_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) node_79_64_8_21 leaf_79_64_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert node_79_64_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_8_22 leaf_79_64_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_79_64_8_26 leaf_79_64_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_79_64_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_8_24 leaf_79_64_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_79_64_8_23 node_79_64_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_79_64_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_79_64_8_29 leaf_79_64_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_79_64_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_79_64_8_27 leaf_79_64_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_79_64_8_32 leaf_79_64_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_79_64_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_79_64_8_29 leaf_79_64_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_64_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_79_64_8_28 node_79_64_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_79_64_8_26 node_79_64_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_64_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_79_64_8_20 node_79_64_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_79_64_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_64_8_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_79_64_8_33
theorem cell_79_64 : Cell SqPack.T2.D7Side18.table 18 79 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_64_0 | exact good_79_64_1 | exact good_79_64_2 | exact good_79_64_3 | exact good_79_64_4 | exact good_79_64_5 | exact good_79_64_6 | exact good_79_64_7 | exact good_79_64_8 | (convert good_79_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_59 : SqPack.T2.R12Near.NearRoot 74 59 := by
  first | exact cell_79_64 | (show Cell SqPack.T2.D7Side18.table 18 79 64 0 (1/128); exact cell_79_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_64)
#print axioms q_74_59
private theorem node_79_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_79_66_0_0 leaf_79_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_79_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_79_66_0_2 leaf_79_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_79_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_79_66_0_1 leaf_79_66_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_79_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_79_66_0_0 node_79_66_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_79_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_79_66_0_3
private theorem node_79_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_79_66_1_0 leaf_79_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_79_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_79_66_1_0 leaf_79_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_79_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_79_66_1_3 leaf_79_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_79_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_79_66_1_2 leaf_79_66_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_79_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_79_66_1_1 node_79_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_79_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_79_66_1_4
private theorem node_79_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_79_66_2_0 leaf_79_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_79_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_79_66_2_2 leaf_79_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_79_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_79_66_2_0 node_79_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_79_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_79_66_2_4 leaf_79_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_79_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_79_66_2_2 node_79_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_79_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_79_66_2_6 leaf_79_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_79_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_79_66_2_5 leaf_79_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_79_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_79_66_2_6 leaf_79_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_79_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_79_66_2_4 node_79_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_79_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_79_66_2_8
theorem good_79_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_79_66_3_0
theorem good_79_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_79_66_4_0
private theorem node_79_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_79_66_5_0 leaf_79_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_79_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_79_66_5_2 leaf_79_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_79_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_79_66_5_0 node_79_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_79_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_79_66_5_2 leaf_79_66_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_79_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_79_66_5_3
private theorem node_79_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_79_66_6_1 leaf_79_66_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_79_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_79_66_6_0 node_79_66_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_79_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_79_66_6_1
private theorem node_79_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_79_66_7_1 leaf_79_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_79_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_79_66_7_0 leaf_79_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_79_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_79_66_7_0 node_79_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_79_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_79_66_7_2
private theorem node_79_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_79_66_8_0 leaf_79_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_79_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_79_66_8_3 leaf_79_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_79_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_79_66_8_2 node_79_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_79_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_79_66_8_0 node_79_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_79_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_79_66_8_5 leaf_79_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_79_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_79_66_8_7 leaf_79_66_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_79_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_79_66_8_5 leaf_79_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_79_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_79_66_8_4 node_79_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_79_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_66_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_79_66_8_3 node_79_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_79_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_79_66_8_8
theorem cell_79_66 : Cell SqPack.T2.D7Side18.table 18 79 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_66_0 | exact good_79_66_1 | exact good_79_66_2 | exact good_79_66_3 | exact good_79_66_4 | exact good_79_66_5 | exact good_79_66_6 | exact good_79_66_7 | exact good_79_66_8 | (convert good_79_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_61 : SqPack.T2.R12Near.NearRoot 74 61 := by
  first | exact cell_79_66 | (show Cell SqPack.T2.D7Side18.table 18 79 66 0 (1/128); exact cell_79_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_66)
#print axioms q_74_61
private theorem node_79_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_79_67_0_0 leaf_79_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_79_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_79_67_0_0 leaf_79_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_79_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_79_67_0_3 leaf_79_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_79_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_79_67_0_5 leaf_79_67_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_79_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_79_67_0_2 node_79_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_79_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_79_67_0_7 leaf_79_67_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_79_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_79_67_0_4 node_79_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_79_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_79_67_0_1 node_79_67_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_79_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_79_67_0_7
private theorem node_79_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_79_67_1_0 leaf_79_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_79_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_79_67_1_0
private theorem node_79_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_79_67_2_0 leaf_79_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_79_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_79_67_2_0 leaf_79_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_79_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_79_67_2_3 leaf_79_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_79_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_79_67_2_2 leaf_79_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_79_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_79_67_2_1 node_79_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_79_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_79_67_2_4
private theorem node_79_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_79_67_3_1 leaf_79_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_79_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_79_67_3_3 leaf_79_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_79_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_79_67_3_0 node_79_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_79_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_79_67_3_0 node_79_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_79_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_79_67_3_3
theorem good_79_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_79_67_4_0
private theorem node_79_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_79_67_5_0 leaf_79_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_79_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_79_67_5_0
private theorem node_79_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_79_67_6_1 leaf_79_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_79_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_79_67_6_0 node_79_67_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_79_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_79_67_6_3 leaf_79_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_79_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_79_67_6_5 leaf_79_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_79_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_79_67_6_2 node_79_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_79_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_79_67_6_1 node_79_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_79_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_79_67_6_5
private theorem node_79_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_79_67_7_0 leaf_79_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_79_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_79_67_7_0
private theorem node_79_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_79_67_8_0 leaf_79_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_79_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_79_67_8_2 leaf_79_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_79_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_79_67_8_0 node_79_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_79_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_79_67_8_4 leaf_79_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_79_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_79_67_8_3 leaf_79_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_79_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_79_67_8_7 leaf_79_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_79_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_79_67_8_4 node_79_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_79_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_79_67_8_2 node_79_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_79_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_79_67_8_7
theorem cell_79_67 : Cell SqPack.T2.D7Side18.table 18 79 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_67_0 | exact good_79_67_1 | exact good_79_67_2 | exact good_79_67_3 | exact good_79_67_4 | exact good_79_67_5 | exact good_79_67_6 | exact good_79_67_7 | exact good_79_67_8 | (convert good_79_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_62 : SqPack.T2.R12Near.NearRoot 74 62 := by
  first | exact cell_79_67 | (show Cell SqPack.T2.D7Side18.table 18 79 67 0 (1/128); exact cell_79_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_67)
#print axioms q_74_62
private theorem node_79_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_79_68_0_1 leaf_79_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_79_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_79_68_0_0 node_79_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_79_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_79_68_0_3 leaf_79_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_79_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_79_68_0_1 node_79_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_79_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_79_68_0_5 leaf_79_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_79_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_79_68_0_7 leaf_79_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_79_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_79_68_0_4 node_79_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_79_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_79_68_0_10 leaf_79_68_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_79_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_79_68_0_9 node_79_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_79_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_8 leaf_79_68_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_79_68_0_13 leaf_79_68_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_79_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_10 leaf_79_68_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_9 node_79_68_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_6 node_79_68_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_79_68_0_17 leaf_79_68_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_79_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_79_68_0_16 node_79_68_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_79_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_79_68_0_19 leaf_79_68_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_79_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_16 leaf_79_68_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_79_68_0_22 leaf_79_68_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_79_68_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_79_68_0_18 leaf_79_68_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_79_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_19 leaf_79_68_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_17 node_79_68_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_15 node_79_68_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_13 node_79_68_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_79_68_0_3 node_79_68_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_0_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_79_68_0_24
private theorem node_79_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_79_68_1_0 leaf_79_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_79_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_79_68_1_0 leaf_79_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_79_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_79_68_1_3 leaf_79_68_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_79_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_79_68_1_2 leaf_79_68_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_79_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_79_68_1_1 node_79_68_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_79_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_79_68_1_4
private theorem node_79_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_79_68_2_0 leaf_79_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_79_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_79_68_2_2 leaf_79_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_79_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_79_68_2_0 node_79_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_79_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_79_68_2_4 leaf_79_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_79_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_79_68_2_2 node_79_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_79_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_79_68_2_4
private theorem node_79_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_79_68_3_0 leaf_79_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_79_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_79_68_3_0 leaf_79_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_79_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_3_4 leaf_79_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_3_6 leaf_79_68_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_3_2 node_79_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_3_3 node_79_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_3_9 leaf_79_68_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨(639/80), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨(639/80), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_3_12 leaf_79_68_3_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨(639/80), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) node_79_68_3_7 leaf_79_68_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_3_11 node_79_68_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_3_6 node_79_68_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_3_8 node_79_68_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_79_68_3_5 node_79_68_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_79_68_3_1 node_79_68_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_3_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_79_68_3_13
theorem good_79_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_79_68_4_0
private theorem node_79_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_79_68_5_1 leaf_79_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_79_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_79_68_5_0 node_79_68_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_79_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_79_68_5_1 leaf_79_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_79_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_79_68_5_2
private theorem node_79_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_79_68_6_0 leaf_79_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_79_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_79_68_6_2 leaf_79_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_79_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_79_68_6_0 node_79_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_79_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_79_68_6_5 leaf_79_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_79_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_79_68_6_4 node_79_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_79_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_79_68_6_2 node_79_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_79_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_79_68_6_8 leaf_79_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_79_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_79_68_6_7 node_79_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_79_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_6_11 leaf_79_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_6_10 node_79_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_79_68_6_13 leaf_79_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_79_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_6_15 leaf_79_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_6_10 node_79_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_6_9 node_79_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_79_68_6_7 node_79_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_79_68_6_17 leaf_79_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_79_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_79_68_6_15 leaf_79_68_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_79_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_79_68_6_20 leaf_79_68_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_79_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_79_68_6_22 leaf_79_68_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_79_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_6_17 node_79_68_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_79_68_6_19 leaf_79_68_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_79_68_6_16 node_79_68_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_79_68_6_14 node_79_68_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_79_68_6_5 node_79_68_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_79_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_79_68_6_23
private theorem node_79_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_79_68_7_1 leaf_79_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_79_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_79_68_7_0 leaf_79_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_79_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_79_68_7_0 node_79_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_79_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_79_68_7_4 leaf_79_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_79_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_79_68_7_2 node_79_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_79_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_79_68_7_6 leaf_79_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_79_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_79_68_7_5 leaf_79_68_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_79_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_79_68_7_4 node_79_68_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_79_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_79_68_7_7
private theorem node_79_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_79_68_8_0 leaf_79_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_79_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_79_68_8_2 leaf_79_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_79_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_79_68_8_0 node_79_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_79_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_79_68_8_4 leaf_79_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_79_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_79_68_8_6 leaf_79_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_79_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_79_68_8_3 node_79_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_79_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_79_68_8_2 node_79_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_79_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_79_68_8_8 leaf_79_68_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_79_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_79_68_8_10 leaf_79_68_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_79_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_79_68_8_7 node_79_68_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_79_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_79_68_8_12 leaf_79_68_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_79_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_79_68_8_10 leaf_79_68_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_79_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_68_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_79_68_8_9 node_79_68_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_79_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_68_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_79_68_8_6 node_79_68_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_79_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_79_68_8_13
theorem cell_79_68 : Cell SqPack.T2.D7Side18.table 18 79 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_68_0 | exact good_79_68_1 | exact good_79_68_2 | exact good_79_68_3 | exact good_79_68_4 | exact good_79_68_5 | exact good_79_68_6 | exact good_79_68_7 | exact good_79_68_8 | (convert good_79_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_63 : SqPack.T2.R12Near.NearRoot 74 63 := by
  first | exact cell_79_68 | (show Cell SqPack.T2.D7Side18.table 18 79 68 0 (1/128); exact cell_79_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_68)
#print axioms q_74_63
private theorem node_79_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_0_2 leaf_79_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_0_1 node_79_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_0_0 node_79_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_79_69_0_4 leaf_79_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_79_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_0_6 leaf_79_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_0_8 leaf_79_69_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_79_69_0_4 node_79_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_79_69_0_3 node_79_69_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_79_69_0_2 node_79_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_79_69_0_8
private theorem node_79_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_79_69_1_1 leaf_79_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_79_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_79_69_1_0 node_79_69_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_79_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_79_69_1_1
private theorem node_79_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_79_69_2_0 leaf_79_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_79_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_79_69_2_3 leaf_79_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_79_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_79_69_2_2 node_79_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_79_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_79_69_2_0 node_79_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_79_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_79_69_2_6 leaf_79_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_79_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_79_69_2_5 node_79_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_79_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_79_69_2_3 node_79_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_79_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_79_69_2_6
private theorem node_79_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_79_69_3_0 leaf_79_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_79_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_3_2 leaf_79_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_3_4 leaf_79_69_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_79_69_3_1 node_79_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_79_69_3_0 node_79_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_79_69_3_4
theorem good_79_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_79_69_4_0
private theorem node_79_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_79_69_5_1 leaf_79_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_79_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_79_69_5_0 node_79_69_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_79_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_79_69_5_1 leaf_79_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_79_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_79_69_5_2
private theorem node_79_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_79_69_6_0 leaf_79_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_79_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_79_69_6_2 leaf_79_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_79_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_79_69_6_0 node_79_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_79_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_6_4 leaf_79_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_6_6 leaf_79_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_79_69_6_3 node_79_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_79_69_6_2 node_79_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_79_69_6_8 leaf_79_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_79_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_79_69_6_7 leaf_79_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_79_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_6_11 leaf_79_69_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_79_69_6_13 leaf_79_69_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_79_69_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_79_69_6_9 node_79_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_79_69_6_8 node_79_69_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_79_69_6_6 node_79_69_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_79_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_79_69_6_13
private theorem node_79_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_79_69_7_0 leaf_79_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_79_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_79_69_7_2 leaf_79_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_79_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_79_69_7_0 node_79_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_79_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_79_69_7_4 leaf_79_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_79_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_79_69_7_6 leaf_79_69_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_79_69_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_79_69_7_3 node_79_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_79_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_79_69_7_2 node_79_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_79_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_79_69_7_6
private theorem node_79_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_79_69_8_0 leaf_79_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_79_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_79_69_8_2 leaf_79_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_79_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_79_69_8_0 node_79_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_79_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_79_69_8_4 leaf_79_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_79_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_79_69_8_6 leaf_79_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_79_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_79_69_8_3 node_79_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_79_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_79_69_8_2 node_79_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_79_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_79_69_8_8 leaf_79_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_79_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_79_69_8_7 leaf_79_69_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_79_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_79_69_8_11 leaf_79_69_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_79_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_79_69_8_13 leaf_79_69_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_79_69_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_69_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_79_69_8_9 node_79_69_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_79_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_79_69_8_8 node_79_69_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_79_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_69_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_79_69_8_6 node_79_69_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_79_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_79_69_8_13
theorem cell_79_69 : Cell SqPack.T2.D7Side18.table 18 79 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_69_0 | exact good_79_69_1 | exact good_79_69_2 | exact good_79_69_3 | exact good_79_69_4 | exact good_79_69_5 | exact good_79_69_6 | exact good_79_69_7 | exact good_79_69_8 | (convert good_79_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_64 : SqPack.T2.R12Near.NearRoot 74 64 := by
  first | exact cell_79_69 | (show Cell SqPack.T2.D7Side18.table 18 79 69 0 (1/128); exact cell_79_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_69)
#print axioms q_74_64
private theorem node_79_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_79_70_0_0 leaf_79_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_79_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_79_70_0_2 leaf_79_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_79_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_79_70_0_0 node_79_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_79_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_79_70_0_4 leaf_79_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_79_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_79_70_0_6 leaf_79_70_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_79_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_79_70_0_8 leaf_79_70_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_79_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_79_70_0_4 node_79_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_79_70_0_3 node_79_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_79_70_0_2 node_79_70_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_79_70_0_8
private theorem node_79_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_79_70_1_1 leaf_79_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_79_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_79_70_1_0 node_79_70_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_79_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_79_70_1_1
private theorem node_79_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_79_70_2_0 leaf_79_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_79_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_79_70_2_2 leaf_79_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_79_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_79_70_2_4 leaf_79_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_79_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_79_70_2_1 node_79_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_79_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_79_70_2_0 node_79_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_79_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_79_70_2_6 leaf_79_70_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_79_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_79_70_2_4 node_79_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_79_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_79_70_2_6
private theorem node_79_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_79_70_3_0 leaf_79_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_79_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_79_70_3_2 leaf_79_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_79_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_79_70_3_4 leaf_79_70_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_79_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_79_70_3_1 node_79_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_79_70_3_0 node_79_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_79_70_3_4
theorem good_79_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_79_70_4_0
private theorem node_79_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_79_70_5_1 leaf_79_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_79_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_79_70_5_0 node_79_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_79_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_79_70_5_1 leaf_79_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_79_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_79_70_5_2
private theorem node_79_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_79_70_6_1 leaf_79_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_79_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_79_70_6_0 node_79_70_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_79_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_79_70_6_3 leaf_79_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_79_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_79_70_6_5 leaf_79_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_79_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_79_70_6_2 node_79_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_79_70_6_1 node_79_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_79_70_6_7 leaf_79_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_79_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_79_70_6_6 leaf_79_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_79_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_79_70_6_10 leaf_79_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_79_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_79_70_6_12 leaf_79_70_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_79_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_79_70_6_8 node_79_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_79_70_6_7 node_79_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_79_70_6_5 node_79_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_79_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_79_70_6_12
private theorem node_79_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_79_70_7_0 leaf_79_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_79_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_79_70_7_0 leaf_79_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_79_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_79_70_7_3 leaf_79_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_79_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_79_70_7_2 leaf_79_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_79_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_79_70_7_1 node_79_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_79_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_79_70_7_4
private theorem node_79_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_79_70_8_0 leaf_79_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_79_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_79_70_8_2 leaf_79_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_79_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_79_70_8_0 node_79_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_79_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_79_70_8_4 leaf_79_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_79_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_79_70_8_2 node_79_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_79_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_79_70_8_6 leaf_79_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_79_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_79_70_8_8 leaf_79_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_79_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_79_70_8_5 node_79_70_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_79_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_79_70_8_10 leaf_79_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_79_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_79_70_8_7 node_79_70_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_79_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_70_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_79_70_8_4 node_79_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_79_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_79_70_8_10
theorem cell_79_70 : Cell SqPack.T2.D7Side18.table 18 79 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_70_0 | exact good_79_70_1 | exact good_79_70_2 | exact good_79_70_3 | exact good_79_70_4 | exact good_79_70_5 | exact good_79_70_6 | exact good_79_70_7 | exact good_79_70_8 | (convert good_79_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_65 : SqPack.T2.R12Near.NearRoot 74 65 := by
  first | exact cell_79_70 | (show Cell SqPack.T2.D7Side18.table 18 79 70 0 (1/128); exact cell_79_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_70)
#print axioms q_74_65
private theorem node_79_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_79_71_0_1 leaf_79_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_79_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_79_71_0_0 node_79_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_79_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_79_71_0_3 leaf_79_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_79_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_79_71_0_5 leaf_79_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_79_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_79_71_0_2 node_79_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_79_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_79_71_0_1 node_79_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_79_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_79_71_0_5
private theorem node_79_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_79_71_1_1 leaf_79_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_79_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_79_71_1_0 node_79_71_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_79_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_79_71_1_1
private theorem node_79_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_79_71_2_0 leaf_79_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_79_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_79_71_2_2 leaf_79_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_79_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_79_71_2_0 node_79_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_79_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_79_71_2_4 leaf_79_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_79_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_79_71_2_2 node_79_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_79_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_79_71_2_4
private theorem node_79_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_79_71_3_1 leaf_79_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_79_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_79_71_3_0 node_79_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_79_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_79_71_3_1
theorem good_79_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_79_71_4_0
private theorem node_79_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_79_71_5_0 leaf_79_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_79_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_79_71_5_0
private theorem node_79_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_79_71_6_0 leaf_79_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_79_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_79_71_6_2 leaf_79_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_79_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_79_71_6_4 leaf_79_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_79_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_79_71_6_1 node_79_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_79_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_79_71_6_0 node_79_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_79_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_79_71_6_6 leaf_79_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_79_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_79_71_6_8 leaf_79_71_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_79_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_79_71_6_10 leaf_79_71_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_79_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_79_71_6_6 node_79_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_79_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_79_71_6_5 node_79_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_79_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_79_71_6_4 node_79_71_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_79_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_79_71_6_10
private theorem node_79_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_79_71_7_0 leaf_79_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_79_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_79_71_7_0 leaf_79_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_79_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_79_71_7_1
private theorem node_79_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_79_71_8_1 leaf_79_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_79_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_79_71_8_0 node_79_71_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_79_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_79_71_8_3 leaf_79_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_79_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_79_71_8_1 node_79_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_79_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_79_71_8_5 leaf_79_71_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_79_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_79_71_8_4 leaf_79_71_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_79_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_71_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_79_71_8_3 node_79_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_79_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_79_71_8_6
theorem cell_79_71 : Cell SqPack.T2.D7Side18.table 18 79 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_71_0 | exact good_79_71_1 | exact good_79_71_2 | exact good_79_71_3 | exact good_79_71_4 | exact good_79_71_5 | exact good_79_71_6 | exact good_79_71_7 | exact good_79_71_8 | (convert good_79_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_66 : SqPack.T2.R12Near.NearRoot 74 66 := by
  first | exact cell_79_71 | (show Cell SqPack.T2.D7Side18.table 18 79 71 0 (1/128); exact cell_79_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_71)
#print axioms q_74_66
end SqPack.T5.Near18
