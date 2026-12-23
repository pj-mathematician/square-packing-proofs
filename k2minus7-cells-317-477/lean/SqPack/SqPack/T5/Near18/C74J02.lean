import SqPack.T5.NearJoin
import SqPack.T5.Near18.C74L054
import SqPack.T5.Near18.C74L055
import SqPack.T5.Near18.C74L056
import SqPack.T5.Near18.C74L057
import SqPack.T5.Near18.C74L058
import SqPack.T5.Near18.C74L059
import SqPack.T5.Near18.C74L060
import SqPack.T5.Near18.C74L061
import SqPack.T5.Near18.C74L062
import SqPack.T5.Near18.C74L063
import SqPack.T5.Near18.C74L064
import SqPack.T5.Near18.C74L065
import SqPack.T5.Near18.C74L066
import SqPack.T5.Near18.C74L067
import SqPack.T5.Near18.C74L068
import SqPack.T5.Near18.C74L069
import SqPack.T5.Near18.C74L070
import SqPack.T5.Near18.C74L071
import SqPack.T5.Near18.C74L072
import SqPack.T5.Near18.C74L073
import SqPack.T5.Near18.C74L074
import SqPack.T5.Near18.C74L075
import SqPack.T5.Near18.C74L076
import SqPack.T5.Near18.C74L077
import SqPack.T5.Near18.C74L078
import SqPack.T5.Near18.C74L079
import SqPack.T5.Near18.C74L080
import SqPack.T5.Near18.C74L081
import SqPack.T5.Near18.C74L082
import SqPack.T5.Near18.C74L083
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_74_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_74_59_0_0 leaf_74_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_74_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_74_59_0_0
theorem good_74_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_74_59_1_0
private theorem node_74_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_2_1 leaf_74_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_2_0 node_74_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩) leaf_74_59_2_4 leaf_74_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩)
          · convert leaf_74_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩) leaf_74_59_2_3 node_74_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩)
          · convert leaf_74_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩) leaf_74_59_2_6 leaf_74_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_74_59_2_3 node_74_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_74_59_2_1 node_74_59_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_74_59_2_6
private theorem node_74_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_3_1 leaf_74_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_3_0 node_74_59_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_3_1 leaf_74_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_74_59_3_2
theorem good_74_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_74_59_4_0
private theorem node_74_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_5_0 leaf_74_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_5_2 leaf_74_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_74_59_5_0 node_74_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_74_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_74_59_5_4 leaf_74_59_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_74_59_5_6 leaf_74_59_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_74_59_5_3 node_74_59_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_74_59_5_2 node_74_59_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_74_59_5_6
private theorem node_74_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_0 leaf_74_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_0 leaf_74_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩⟩) leaf_74_59_6_3 leaf_74_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩⟩)
          · convert leaf_74_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_6 leaf_74_59_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_5 node_74_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_74_59_6_2 node_74_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_74_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩) leaf_74_59_6_9 leaf_74_59_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩)
          · convert leaf_74_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_6 leaf_74_59_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_74_59_6_8 node_74_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_74_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_5 node_74_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_1 node_74_59_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_12 leaf_74_59_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_11 leaf_74_59_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩⟩) leaf_74_59_6_15 leaf_74_59_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩⟩)
          · convert leaf_74_59_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩⟩) node_74_59_6_13 leaf_74_59_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩⟩)
          · convert node_74_59_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_18 leaf_74_59_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩) node_74_59_6_15 leaf_74_59_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_74_59_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_74_59_6_14 node_74_59_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_74_59_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩) leaf_74_59_6_21 leaf_74_59_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩)
          · convert leaf_74_59_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_18 leaf_74_59_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_19 leaf_74_59_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_17 node_74_59_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_12 node_74_59_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_10 node_74_59_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_27 leaf_74_59_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_26 node_74_59_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_25 node_74_59_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_29 leaf_74_59_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_74_59_6_26 node_74_59_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_74_59_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_74_59_6_32 leaf_74_59_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_74_59_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_74_59_6_31 node_74_59_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_74_59_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_30 leaf_74_59_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_28 node_74_59_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_36 leaf_74_59_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_35 node_74_59_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_74_59_6_38 leaf_74_59_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_74_59_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_74_59_6_34 node_74_59_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_74_59_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩) leaf_74_59_6_40 leaf_74_59_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), (3/4)⟩⟩)
          · convert leaf_74_59_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_37 leaf_74_59_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_38 leaf_74_59_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_36 node_74_59_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_32 node_74_59_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_74_59_6_23 node_74_59_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_74_59_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_6_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_74_59_6_42
private theorem node_74_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩) leaf_74_59_7_1 leaf_74_59_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩)
          · convert leaf_74_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩) node_74_59_7_0 leaf_74_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩)
          · convert node_74_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_74_59_7_1 leaf_74_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_74_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_74_59_7_0 node_74_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_74_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩) leaf_74_59_7_6 leaf_74_59_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩)
          · convert leaf_74_59_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩) leaf_74_59_7_5 node_74_59_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩)
          · convert leaf_74_59_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_74_59_7_8 leaf_74_59_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_74_59_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_6 leaf_74_59_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_5 node_74_59_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_74_59_7_13 leaf_74_59_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_74_59_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_74_59_7_12 node_74_59_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_74_59_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_74_59_7_11 node_74_59_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_74_59_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_8 node_74_59_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_3 node_74_59_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩) leaf_74_59_7_17 leaf_74_59_7_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_74_59_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩) leaf_74_59_7_16 node_74_59_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_74_59_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_74_59_7_15 node_74_59_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_74_59_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_74_59_7_16 leaf_74_59_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_74_59_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩) leaf_74_59_7_20 leaf_74_59_7_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩)
          · convert leaf_74_59_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩) node_74_59_7_18 leaf_74_59_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩)
          · convert node_74_59_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_19 leaf_74_59_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩) leaf_74_59_7_24 leaf_74_59_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩⟩)
          · convert leaf_74_59_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) leaf_74_59_7_26 leaf_74_59_7_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_74_59_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_22 leaf_74_59_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_21 node_74_59_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_20 node_74_59_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_17 node_74_59_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_13 node_74_59_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩) leaf_74_59_7_29 leaf_74_59_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩⟩)
          · convert leaf_74_59_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩) leaf_74_59_7_31 leaf_74_59_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_74_59_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_74_59_7_28 node_74_59_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_74_59_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_74_59_7_30 leaf_74_59_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_74_59_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_74_59_7_35 leaf_74_59_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_74_59_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_74_59_7_34 node_74_59_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_74_59_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_31 node_74_59_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_74_59_7_37 leaf_74_59_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_74_59_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) leaf_74_59_7_39 leaf_74_59_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert leaf_74_59_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩) node_74_59_7_35 node_74_59_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨(119/20), 0⟩⟩)
          · convert node_74_59_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_74_59_7_41 leaf_74_59_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_74_59_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_38 leaf_74_59_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_37 node_74_59_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_34 node_74_59_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_74_59_7_27 node_74_59_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_74_59_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_7_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_74_59_7_42
private theorem node_74_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_0 leaf_74_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_74_59_8_3 leaf_74_59_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_74_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_74_59_8_2 node_74_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_74_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_6 leaf_74_59_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_5 node_74_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_74_59_8_2 node_74_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_74_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_74_59_8_0 node_74_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_74_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_74_59_8_8 leaf_74_59_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩) leaf_74_59_8_11 leaf_74_59_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩)
          · convert leaf_74_59_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩) leaf_74_59_8_10 node_74_59_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩)
          · convert leaf_74_59_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩) leaf_74_59_8_13 leaf_74_59_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_74_59_8_9 node_74_59_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_74_59_8_7 node_74_59_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_74_59_8_6 node_74_59_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_15 leaf_74_59_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_74_59_8_17 leaf_74_59_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_74_59_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_19 leaf_74_59_8_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) node_74_59_8_16 leaf_74_59_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_74_59_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_74_59_8_15 node_74_59_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_74_59_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_74_59_8_14 node_74_59_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_74_59_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_74_59_8_22 leaf_74_59_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩) leaf_74_59_8_24 leaf_74_59_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩⟩)
          · convert leaf_74_59_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩) leaf_74_59_8_26 leaf_74_59_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩) node_74_59_8_22 leaf_74_59_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_74_59_8_21 node_74_59_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_74_59_8_20 node_74_59_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_74_59_8_19 node_74_59_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_74_59_8_13 node_74_59_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_31 leaf_74_59_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_30 node_74_59_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_29 node_74_59_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_33 leaf_74_59_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_74_59_8_30 node_74_59_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_74_59_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_74_59_8_35 leaf_74_59_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_74_59_8_37 leaf_74_59_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_74_59_8_33 node_74_59_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_74_59_8_32 node_74_59_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_40 leaf_74_59_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_39 node_74_59_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_74_59_8_42 leaf_74_59_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_74_59_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_74_59_8_38 node_74_59_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_74_59_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_74_59_8_44 leaf_74_59_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_74_59_8_46 leaf_74_59_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_74_59_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_59_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_74_59_8_41 node_74_59_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_74_59_8_40 node_74_59_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_74_59_8_36 node_74_59_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_59_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_74_59_8_27 node_74_59_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_74_59_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_59_8_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_74_59_8_46
theorem cell_74_59 : Cell SqPack.T2.D7Side18.table 18 74 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_59_0 | exact good_74_59_1 | exact good_74_59_2 | exact good_74_59_3 | exact good_74_59_4 | exact good_74_59_5 | exact good_74_59_6 | exact good_74_59_7 | exact good_74_59_8 | (convert good_74_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_54 : SqPack.T2.R12Near.NearRoot 69 54 := by
  first | exact cell_74_59 | (show Cell SqPack.T2.D7Side18.table 18 74 59 0 (1/128); exact cell_74_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_59)
#print axioms q_69_54
private theorem node_74_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_0_0 leaf_74_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_74_60_0_0 leaf_74_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_74_60_0_1
theorem good_74_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_74_60_1_0
private theorem node_74_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_74_60_2_1 leaf_74_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_74_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_74_60_2_0 node_74_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_74_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_2_3 leaf_74_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_74_60_2_1 node_74_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_74_60_2_3
private theorem node_74_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_3_1 leaf_74_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_3_0 node_74_60_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_74_60_3_1 leaf_74_60_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_74_60_3_2
theorem good_74_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_74_60_4_0
private theorem node_74_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_74_60_5_0 leaf_74_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_74_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_74_60_5_0 leaf_74_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_74_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_5_4 leaf_74_60_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_5_3 node_74_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_74_60_5_1 node_74_60_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_74_60_5_4
private theorem node_74_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_6_0 leaf_74_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/4)⟩⟩) leaf_74_60_6_2 leaf_74_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/4)⟩⟩)
          · convert leaf_74_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/4)⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/4)⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_6_4 leaf_74_60_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/4)⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_74_60_6_1 node_74_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_74_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_74_60_6_0 node_74_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_74_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_74_60_6_6 leaf_74_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_74_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩) leaf_74_60_6_8 leaf_74_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩)
          · convert leaf_74_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (3/4)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (3/4)⟩, ⟨6, 1⟩⟩) leaf_74_60_6_10 leaf_74_60_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (3/4)⟩, ⟨6, 1⟩⟩)
          · convert leaf_74_60_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_74_60_6_6 node_74_60_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_74_60_6_5 node_74_60_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_74_60_6_4 node_74_60_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_6_12 leaf_74_60_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/4)⟩⟩) leaf_74_60_6_14 leaf_74_60_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/4)⟩⟩)
          · convert leaf_74_60_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/4)⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/4)⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_6_16 leaf_74_60_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/4)⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_74_60_6_12 node_74_60_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_74_60_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_74_60_6_11 node_74_60_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_74_60_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩) leaf_74_60_6_19 leaf_74_60_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩)
          · convert leaf_74_60_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_74_60_6_16 leaf_74_60_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_74_60_6_18 node_74_60_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_74_60_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_74_60_6_15 node_74_60_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_74_60_6_10 node_74_60_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_6_22 leaf_74_60_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_6_24 leaf_74_60_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_74_60_6_21 node_74_60_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_74_60_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩) leaf_74_60_6_26 leaf_74_60_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (1/2)⟩, ⟨6, (3/4)⟩⟩)
          · convert leaf_74_60_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_74_60_6_24 leaf_74_60_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_74_60_6_25 leaf_74_60_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_74_60_6_23 node_74_60_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_6_30 leaf_74_60_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_74_60_6_32 leaf_74_60_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_74_60_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) node_74_60_6_28 node_74_60_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert node_74_60_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_74_60_6_34 leaf_74_60_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_74_60_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) node_74_60_6_31 leaf_74_60_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_74_60_6_30 node_74_60_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_74_60_6_27 node_74_60_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_74_60_6_20 node_74_60_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_74_60_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_6_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_74_60_6_35
private theorem node_74_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩) leaf_74_60_7_1 leaf_74_60_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩)
          · convert leaf_74_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩) node_74_60_7_0 leaf_74_60_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩)
          · convert node_74_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_74_60_7_1 leaf_74_60_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_74_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_74_60_7_0 node_74_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_74_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩) leaf_74_60_7_6 leaf_74_60_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩)
          · convert leaf_74_60_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩) leaf_74_60_7_5 node_74_60_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩)
          · convert leaf_74_60_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_74_60_7_8 leaf_74_60_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_74_60_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_6 leaf_74_60_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_5 node_74_60_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_74_60_7_12 leaf_74_60_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_74_60_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_74_60_7_11 node_74_60_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_74_60_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_8 node_74_60_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_3 node_74_60_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩⟩) leaf_74_60_7_15 leaf_74_60_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_74_60_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) leaf_74_60_7_14 node_74_60_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert leaf_74_60_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_74_60_7_14 leaf_74_60_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_74_60_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩) leaf_74_60_7_18 leaf_74_60_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩⟩)
          · convert leaf_74_60_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_16 leaf_74_60_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_74_60_7_22 leaf_74_60_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_74_60_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_74_60_7_21 node_74_60_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_74_60_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_17 node_74_60_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_15 node_74_60_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_12 node_74_60_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩) leaf_74_60_7_24 leaf_74_60_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, 1⟩, ⟨(241/40), (1/2)⟩⟩)
          · convert leaf_74_60_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_74_60_7_23 leaf_74_60_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_74_60_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩) node_74_60_7_24 leaf_74_60_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(121/20), 0⟩⟩)
          · convert node_74_60_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_74_60_7_28 leaf_74_60_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_74_60_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_25 node_74_60_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_74_60_7_31 leaf_74_60_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_74_60_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_74_60_7_30 node_74_60_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_74_60_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_27 node_74_60_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_74_60_7_22 node_74_60_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_74_60_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_7_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_74_60_7_31
private theorem node_74_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩) leaf_74_60_8_1 leaf_74_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩⟩)
          · convert leaf_74_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_74_60_8_3 leaf_74_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_74_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_74_60_8_0 node_74_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_74_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_74_60_8_0 node_74_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_74_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_8_5 leaf_74_60_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩) leaf_74_60_8_7 leaf_74_60_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩⟩)
          · convert leaf_74_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_8_9 leaf_74_60_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_5 node_74_60_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_4 node_74_60_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_3 node_74_60_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_74_60_8_12 leaf_74_60_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_74_60_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_74_60_8_11 node_74_60_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_74_60_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_8_14 leaf_74_60_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_8_16 leaf_74_60_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_12 node_74_60_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_11 node_74_60_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_9 node_74_60_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_74_60_8_18 leaf_74_60_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_74_60_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_8_20 leaf_74_60_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_8_22 leaf_74_60_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_18 node_74_60_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_17 node_74_60_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_74_60_8_24 leaf_74_60_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_74_60_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_8_26 leaf_74_60_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_74_60_8_28 leaf_74_60_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_74_60_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_60_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_23 node_74_60_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_22 node_74_60_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_21 node_74_60_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_60_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_74_60_8_16 node_74_60_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_74_60_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_60_8_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_74_60_8_28
theorem cell_74_60 : Cell SqPack.T2.D7Side18.table 18 74 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_60_0 | exact good_74_60_1 | exact good_74_60_2 | exact good_74_60_3 | exact good_74_60_4 | exact good_74_60_5 | exact good_74_60_6 | exact good_74_60_7 | exact good_74_60_8 | (convert good_74_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_55 : SqPack.T2.R12Near.NearRoot 69 55 := by
  first | exact cell_74_60 | (show Cell SqPack.T2.D7Side18.table 18 74 60 0 (1/128); exact cell_74_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_60)
#print axioms q_69_55
private theorem node_74_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_74_61_0_0 leaf_74_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_74_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_74_61_0_0 leaf_74_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_74_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_74_61_0_1
theorem good_74_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_74_61_1_0
private theorem node_74_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_2_0 leaf_74_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_2_2 leaf_74_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_74_61_2_0 node_74_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_74_61_2_2
private theorem node_74_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_74_61_3_0 leaf_74_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_74_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_74_61_3_0
theorem good_74_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_74_61_4_0
private theorem node_74_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_5_1 leaf_74_61_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_5_0 node_74_61_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_5_4 leaf_74_61_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_5_3 node_74_61_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_74_61_5_1 node_74_61_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_74_61_5_4
private theorem node_74_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩⟩) leaf_74_61_6_1 leaf_74_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/4)⟩⟩)
          · convert leaf_74_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩⟩) leaf_74_61_6_3 leaf_74_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (1/4)⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_74_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) node_74_61_6_0 node_74_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert node_74_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_74_61_6_0 node_74_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_74_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_74_61_6_6 leaf_74_61_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_74_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_74_61_6_5 node_74_61_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_74_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_74_61_6_3 node_74_61_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_74_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_74_61_6_9 leaf_74_61_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_74_61_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_74_61_6_8 node_74_61_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_74_61_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_74_61_6_11 leaf_74_61_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_74_61_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_74_61_6_8 node_74_61_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_74_61_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_74_61_6_6 node_74_61_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_74_61_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_74_61_6_13 leaf_74_61_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_74_61_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) node_74_61_6_12 leaf_74_61_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert node_74_61_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_74_61_6_13 leaf_74_61_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_74_61_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_74_61_6_17 leaf_74_61_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_74_61_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) node_74_61_6_15 leaf_74_61_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert node_74_61_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_74_61_6_16 leaf_74_61_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_74_61_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_74_61_6_14 node_74_61_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_74_61_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_74_61_6_11 node_74_61_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_74_61_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_6_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_74_61_6_19
private theorem node_74_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_74_61_7_0 leaf_74_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_74_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_74_61_7_2 leaf_74_61_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_74_61_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) node_74_61_7_1 leaf_74_61_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_74_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_74_61_7_0 node_74_61_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_74_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_74_61_7_5 leaf_74_61_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_74_61_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_74_61_7_7 leaf_74_61_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_74_61_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_74_61_7_4 node_74_61_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_74_61_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_74_61_7_3 node_74_61_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_74_61_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_74_61_7_9 leaf_74_61_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_74_61_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_74_61_7_11 leaf_74_61_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_74_61_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_74_61_7_8 node_74_61_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_74_61_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_74_61_7_7 node_74_61_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_74_61_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_7_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_74_61_7_11
private theorem node_74_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_8_0 leaf_74_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_8_3 leaf_74_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_8_2 node_74_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_74_61_8_0 node_74_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_74_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_8_5 leaf_74_61_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩) leaf_74_61_8_7 leaf_74_61_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩)
          · convert leaf_74_61_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_5 leaf_74_61_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_4 node_74_61_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_3 node_74_61_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_8_10 leaf_74_61_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_8_12 leaf_74_61_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_74_61_8_9 node_74_61_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_74_61_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_8_14 leaf_74_61_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_8_16 leaf_74_61_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_12 node_74_61_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_11 node_74_61_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_8 node_74_61_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_8_18 leaf_74_61_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_8_20 leaf_74_61_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_74_61_8_17 node_74_61_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_74_61_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_8_22 leaf_74_61_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_8_24 leaf_74_61_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_20 node_74_61_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_19 node_74_61_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_8_26 leaf_74_61_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_74_61_8_28 leaf_74_61_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_74_61_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_74_61_8_24 node_74_61_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_74_61_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_8_30 leaf_74_61_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_74_61_8_32 leaf_74_61_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_74_61_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_61_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_27 node_74_61_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_26 node_74_61_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_23 node_74_61_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_61_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_74_61_8_16 node_74_61_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_74_61_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_61_8_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_74_61_8_32
theorem cell_74_61 : Cell SqPack.T2.D7Side18.table 18 74 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_61_0 | exact good_74_61_1 | exact good_74_61_2 | exact good_74_61_3 | exact good_74_61_4 | exact good_74_61_5 | exact good_74_61_6 | exact good_74_61_7 | exact good_74_61_8 | (convert good_74_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_56 : SqPack.T2.R12Near.NearRoot 69 56 := by
  first | exact cell_74_61 | (show Cell SqPack.T2.D7Side18.table 18 74 61 0 (1/128); exact cell_74_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_61)
#print axioms q_69_56
private theorem node_74_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_0_0 leaf_74_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_74_62_0_2 leaf_74_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_74_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_74_62_0_0 node_74_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_74_62_0_2
theorem good_74_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_74_62_1_0
private theorem node_74_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_74_62_2_0 leaf_74_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_74_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_74_62_2_2 leaf_74_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_74_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_74_62_2_0 node_74_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_74_62_2_2
private theorem node_74_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_3_1 leaf_74_62_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_3_0 node_74_62_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_74_62_3_1 leaf_74_62_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_74_62_3_2
theorem good_74_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_74_62_4_0
private theorem node_74_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_74_62_5_1 leaf_74_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_74_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_74_62_5_0 node_74_62_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_74_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_74_62_5_3 leaf_74_62_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_74_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_74_62_5_1 node_74_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_74_62_5_3
private theorem node_74_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_6_0 leaf_74_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_6_3 leaf_74_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/4)⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_6_2 node_74_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_74_62_6_0 node_74_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_74_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_74_62_6_5 leaf_74_62_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_74_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩⟩) leaf_74_62_6_7 leaf_74_62_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), (3/4)⟩⟩)
          · convert leaf_74_62_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩⟩) leaf_74_62_6_9 leaf_74_62_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (3/4)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_74_62_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_5 node_74_62_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_4 node_74_62_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_3 node_74_62_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_6_11 leaf_74_62_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_6_13 leaf_74_62_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_74_62_6_10 node_74_62_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_74_62_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_74_62_6_15 leaf_74_62_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_74_62_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_74_62_6_17 leaf_74_62_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_74_62_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_13 node_74_62_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_12 node_74_62_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_9 node_74_62_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_6_19 leaf_74_62_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_6_21 leaf_74_62_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_74_62_6_18 node_74_62_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_74_62_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_74_62_6_23 leaf_74_62_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_74_62_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_74_62_6_25 leaf_74_62_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_74_62_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_21 node_74_62_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_20 node_74_62_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_6_27 leaf_74_62_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_74_62_6_29 leaf_74_62_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_74_62_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) node_74_62_6_25 node_74_62_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert node_74_62_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_74_62_6_31 leaf_74_62_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_74_62_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_74_62_6_33 leaf_74_62_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_74_62_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_28 node_74_62_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_27 node_74_62_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_24 node_74_62_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_74_62_6_17 node_74_62_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_74_62_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_6_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_74_62_6_33
private theorem node_74_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_74_62_7_1 leaf_74_62_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_74_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_74_62_7_0 node_74_62_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_74_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_74_62_7_3 leaf_74_62_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_74_62_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) node_74_62_7_2 leaf_74_62_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_74_62_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_74_62_7_1 node_74_62_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_74_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_74_62_7_6 leaf_74_62_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_74_62_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_74_62_7_5 leaf_74_62_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_74_62_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_74_62_7_4 node_74_62_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_74_62_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_74_62_7_9 leaf_74_62_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_74_62_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩) leaf_74_62_7_11 leaf_74_62_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(25/4), 0⟩⟩)
          · convert leaf_74_62_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_74_62_7_13 leaf_74_62_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(25/4), 0⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_74_62_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_74_62_7_9 node_74_62_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_74_62_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_74_62_7_8 node_74_62_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_74_62_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) node_74_62_7_7 node_74_62_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert node_74_62_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_7_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_74_62_7_13
private theorem node_74_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_74_62_8_0 leaf_74_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_74_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_74_62_8_2 leaf_74_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_74_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_74_62_8_4 leaf_74_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_74_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_74_62_8_1 node_74_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_74_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_74_62_8_0 node_74_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_74_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_74_62_8_7 leaf_74_62_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_74_62_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_74_62_8_6 node_74_62_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_74_62_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_74_62_8_4 node_74_62_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_74_62_8_10 leaf_74_62_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_74_62_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_74_62_8_9 node_74_62_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_74_62_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_74_62_8_13 leaf_74_62_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_74_62_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_74_62_8_12 node_74_62_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_74_62_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_74_62_8_9 node_74_62_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_74_62_8_7 node_74_62_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_74_62_8_15 leaf_74_62_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_74_62_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_74_62_8_14 leaf_74_62_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_74_62_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_74_62_8_18 leaf_74_62_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_74_62_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_74_62_8_16 leaf_74_62_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_74_62_8_15 node_74_62_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩) leaf_74_62_8_21 leaf_74_62_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩⟩)
          · convert leaf_74_62_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_74_62_8_23 leaf_74_62_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_74_62_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_74_62_8_19 node_74_62_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_74_62_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_74_62_8_21 leaf_74_62_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_74_62_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_74_62_8_26 leaf_74_62_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_74_62_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_74_62_8_23 leaf_74_62_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_62_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_74_62_8_22 node_74_62_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_74_62_8_18 node_74_62_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_62_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_74_62_8_13 node_74_62_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_74_62_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_62_8_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_74_62_8_27
theorem cell_74_62 : Cell SqPack.T2.D7Side18.table 18 74 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_62_0 | exact good_74_62_1 | exact good_74_62_2 | exact good_74_62_3 | exact good_74_62_4 | exact good_74_62_5 | exact good_74_62_6 | exact good_74_62_7 | exact good_74_62_8 | (convert good_74_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_57 : SqPack.T2.R12Near.NearRoot 69 57 := by
  first | exact cell_74_62 | (show Cell SqPack.T2.D7Side18.table 18 74 62 0 (1/128); exact cell_74_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_62)
#print axioms q_69_57
private theorem node_74_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_74_63_0_0 leaf_74_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_74_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_74_63_0_2 leaf_74_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_74_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_74_63_0_0 node_74_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_74_63_0_2
theorem good_74_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_74_63_1_0
private theorem node_74_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_2_1 leaf_74_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_2_0 node_74_63_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_74_63_2_1
private theorem node_74_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_74_63_3_1 leaf_74_63_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_74_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_74_63_3_0 node_74_63_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_74_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_74_63_3_1
theorem good_74_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_74_63_4_0
private theorem node_74_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_5_0 leaf_74_63_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_5_2 leaf_74_63_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_5_0 node_74_63_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_74_63_5_2
private theorem node_74_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_74_63_6_1 leaf_74_63_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_74_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_74_63_6_0 node_74_63_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_74_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_74_63_6_3 leaf_74_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_74_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩) leaf_74_63_6_5 leaf_74_63_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩)
          · convert leaf_74_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_3 leaf_74_63_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_2 node_74_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_1 node_74_63_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_74_63_6_9 leaf_74_63_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_74_63_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_74_63_6_8 node_74_63_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_74_63_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_74_63_6_11 leaf_74_63_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_74_63_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_74_63_6_13 leaf_74_63_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_74_63_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_9 node_74_63_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_8 node_74_63_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_6 node_74_63_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_74_63_6_15 leaf_74_63_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_74_63_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_74_63_6_14 leaf_74_63_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_74_63_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_74_63_6_18 leaf_74_63_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_74_63_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_16 leaf_74_63_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_15 node_74_63_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_74_63_6_21 leaf_74_63_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_74_63_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_74_63_6_19 leaf_74_63_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_74_63_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩) leaf_74_63_6_24 leaf_74_63_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩⟩)
          · convert leaf_74_63_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_21 leaf_74_63_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_22 leaf_74_63_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_20 node_74_63_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_18 node_74_63_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_74_63_6_13 node_74_63_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_74_63_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_6_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_74_63_6_26
private theorem node_74_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_74_63_7_0 leaf_74_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_74_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_74_63_7_2 leaf_74_63_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_74_63_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_74_63_7_0 node_74_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_74_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_74_63_7_5 leaf_74_63_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_74_63_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_74_63_7_4 node_74_63_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_74_63_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_74_63_7_2 node_74_63_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_74_63_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_74_63_7_8 leaf_74_63_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_74_63_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_74_63_7_7 node_74_63_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_74_63_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩) leaf_74_63_7_10 leaf_74_63_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(127/20), 0⟩⟩)
          · convert leaf_74_63_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_74_63_7_12 leaf_74_63_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_74_63_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩) node_74_63_7_9 leaf_74_63_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_74_63_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_74_63_7_8 node_74_63_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_74_63_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_74_63_7_7 node_74_63_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_74_63_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_74_63_7_5 node_74_63_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_74_63_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_7_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_74_63_7_13
private theorem node_74_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_8_0 leaf_74_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_74_63_8_2 leaf_74_63_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_74_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_8_4 leaf_74_63_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_8_1 node_74_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_8_0 node_74_63_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_8_6 leaf_74_63_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_8_8 leaf_74_63_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_8_5 node_74_63_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_8_4 node_74_63_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_8_11 leaf_74_63_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_8_10 node_74_63_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_8_13 leaf_74_63_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_8_10 node_74_63_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_74_63_8_15 leaf_74_63_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_74_63_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_8_17 leaf_74_63_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_8_13 node_74_63_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_74_63_8_19 leaf_74_63_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_74_63_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_63_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_8_15 node_74_63_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_8_12 node_74_63_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_63_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_74_63_8_8 node_74_63_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_74_63_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_63_8_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_74_63_8_19
theorem cell_74_63 : Cell SqPack.T2.D7Side18.table 18 74 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_63_0 | exact good_74_63_1 | exact good_74_63_2 | exact good_74_63_3 | exact good_74_63_4 | exact good_74_63_5 | exact good_74_63_6 | exact good_74_63_7 | exact good_74_63_8 | (convert good_74_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_58 : SqPack.T2.R12Near.NearRoot 69 58 := by
  first | exact cell_74_63 | (show Cell SqPack.T2.D7Side18.table 18 74 63 0 (1/128); exact cell_74_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_63)
#print axioms q_69_58
private theorem node_74_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_0_1 leaf_74_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_0_0 node_74_67_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_0_3 leaf_74_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_74_67_0_1 node_74_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_74_67_0_3
theorem good_74_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_74_67_1_0
private theorem node_74_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_2_0 leaf_74_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_2_2 leaf_74_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_74_67_2_0 node_74_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_74_67_2_2
private theorem node_74_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_3_0 leaf_74_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_74_67_3_2 leaf_74_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_74_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_3_4 leaf_74_67_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_3_1 node_74_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_3_0 node_74_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_3_7 leaf_74_67_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_3_6 node_74_67_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_74_67_3_4 node_74_67_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_3_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_74_67_3_7
theorem good_74_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_74_67_4_0
private theorem node_74_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_5_1 leaf_74_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_5_0 node_74_67_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(297/40), (1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(297/40), (1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_5_4 leaf_74_67_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(297/40), (1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) node_74_67_5_2 leaf_74_67_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_5_3 node_74_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_5_8 leaf_74_67_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) node_74_67_5_5 leaf_74_67_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_5_7 node_74_67_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_74_67_5_4 node_74_67_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_74_67_5_1 node_74_67_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_74_67_5_9
private theorem node_74_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_1 leaf_74_67_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_0 leaf_74_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_0 node_74_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_74_67_6_4 leaf_74_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_74_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_7 leaf_74_67_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_6 node_74_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_3 node_74_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_2 node_74_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_74_67_6_9 leaf_74_67_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_74_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) node_74_67_6_8 leaf_74_67_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert node_74_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_9 leaf_74_67_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_74_67_6_14 leaf_74_67_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_74_67_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_74_67_6_13 node_74_67_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_74_67_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_6_16 leaf_74_67_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_12 node_74_67_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_10 node_74_67_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_7 node_74_67_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_18 leaf_74_67_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_74_67_6_20 leaf_74_67_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_74_67_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) node_74_67_6_18 leaf_74_67_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert node_74_67_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_20 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_24 leaf_74_67_6_25
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_23 node_74_67_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_21 leaf_74_67_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_19 node_74_67_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_17 node_74_67_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_6_27 leaf_74_67_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_26 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_74_67_6_30 leaf_74_67_6_31
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_74_67_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_74_67_6_29 node_74_67_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_74_67_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) node_74_67_6_27 leaf_74_67_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert node_74_67_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_6_33 leaf_74_67_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_29 leaf_74_67_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_28 node_74_67_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_25 node_74_67_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_24 node_74_67_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_16 node_74_67_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_74_67_6_37 leaf_74_67_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_74_67_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_74_67_6_36 node_74_67_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_74_67_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_40 leaf_74_67_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_39 node_74_67_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_36 node_74_67_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_42 leaf_74_67_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_39 node_74_67_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_74_67_6_45 leaf_74_67_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_74_67_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_74_67_6_44 node_74_67_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_74_67_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_6_47 leaf_74_67_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_43 node_74_67_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_6_49 leaf_74_67_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_45 node_74_67_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_41 node_74_67_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_74_67_6_51 leaf_74_67_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_74_67_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_53 leaf_74_67_6_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_50 leaf_74_67_6_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_49 node_74_67_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_74_67_6_56 leaf_74_67_6_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_74_67_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_74_67_6_52 node_74_67_6_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_74_67_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_74_67_6_58 leaf_74_67_6_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_74_67_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) node_74_67_6_55 leaf_74_67_6_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert node_74_67_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_6_61 leaf_74_67_6_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_56 node_74_67_6_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_74_67_6_63 leaf_74_67_6_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_74_67_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_58 node_74_67_6_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_54 node_74_67_6_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_48 node_74_67_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_74_67_6_34 node_74_67_6_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_74_67_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_6_62 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_74_67_6_63
private theorem node_74_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_74_67_7_1 leaf_74_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_74_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_74_67_7_0 leaf_74_67_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_74_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_74_67_7_0 node_74_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_74_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_74_67_7_4 leaf_74_67_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_74_67_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_74_67_7_2 node_74_67_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_74_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_74_67_7_6 leaf_74_67_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_74_67_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_74_67_7_5 leaf_74_67_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_74_67_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_74_67_7_10 leaf_74_67_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_74_67_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_74_67_7_9 node_74_67_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_74_67_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_74_67_7_6 node_74_67_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_74_67_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_74_67_7_4 node_74_67_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_74_67_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_74_67_7_12 leaf_74_67_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_74_67_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩) leaf_74_67_7_14 leaf_74_67_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_74_67_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_74_67_7_11 node_74_67_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_74_67_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_74_67_7_13 leaf_74_67_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_74_67_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_74_67_7_18 leaf_74_67_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_74_67_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_74_67_7_17 node_74_67_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_74_67_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_74_67_7_14 node_74_67_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_74_67_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_74_67_7_20 leaf_74_67_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_74_67_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_74_67_7_18 leaf_74_67_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_74_67_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_74_67_7_23 leaf_74_67_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_74_67_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_74_67_7_19 node_74_67_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_74_67_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_74_67_7_25 leaf_74_67_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_74_67_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_74_67_7_22 leaf_74_67_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_74_67_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_74_67_7_21 node_74_67_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_74_67_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_74_67_7_17 node_74_67_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_74_67_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_74_67_7_10 node_74_67_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_74_67_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_7_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_74_67_7_26
private theorem node_74_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_0 leaf_74_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_3 leaf_74_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_2 node_74_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_74_67_8_0 node_74_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_74_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_5 leaf_74_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_74_67_8_8 leaf_74_67_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_74_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_74_67_8_7 node_74_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_74_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_11 leaf_74_67_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_10 node_74_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_6 node_74_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_4 node_74_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_3 node_74_67_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_13 leaf_74_67_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_16 leaf_74_67_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_15 node_74_67_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_74_67_8_12 node_74_67_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_74_67_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_18 leaf_74_67_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_74_67_8_20 leaf_74_67_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_74_67_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) node_74_67_8_17 leaf_74_67_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert node_74_67_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_23 leaf_74_67_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_19 leaf_74_67_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_18 node_74_67_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_16 node_74_67_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_15 node_74_67_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_11 node_74_67_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_27 leaf_74_67_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_26 node_74_67_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_29 leaf_74_67_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_74_67_8_26 node_74_67_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_74_67_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_74_67_8_32 leaf_74_67_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_74_67_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_74_67_8_31 node_74_67_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_74_67_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_35 leaf_74_67_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_34 node_74_67_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_30 node_74_67_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_37 leaf_74_67_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_33 node_74_67_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_28 node_74_67_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_40 leaf_74_67_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_39 node_74_67_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_74_67_8_42 leaf_74_67_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_74_67_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_74_67_8_38 node_74_67_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_74_67_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_74_67_8_44 leaf_74_67_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_74_67_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_46 leaf_74_67_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_41 node_74_67_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_74_67_8_48 leaf_74_67_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_74_67_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_67_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_43 node_74_67_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_40 node_74_67_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_36 node_74_67_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_67_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_74_67_8_24 node_74_67_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_74_67_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_67_8_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_74_67_8_48
theorem cell_74_67 : Cell SqPack.T2.D7Side18.table 18 74 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_67_0 | exact good_74_67_1 | exact good_74_67_2 | exact good_74_67_3 | exact good_74_67_4 | exact good_74_67_5 | exact good_74_67_6 | exact good_74_67_7 | exact good_74_67_8 | (convert good_74_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_62 : SqPack.T2.R12Near.NearRoot 69 62 := by
  first | exact cell_74_67 | (show Cell SqPack.T2.D7Side18.table 18 74 67 0 (1/128); exact cell_74_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_67)
#print axioms q_69_62
end SqPack.T5.Near18
