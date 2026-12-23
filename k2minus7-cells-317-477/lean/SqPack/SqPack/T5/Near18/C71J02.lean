import SqPack.T5.NearJoin
import SqPack.T5.Near18.C71L054
import SqPack.T5.Near18.C71L055
import SqPack.T5.Near18.C71L056
import SqPack.T5.Near18.C71L057
import SqPack.T5.Near18.C71L058
import SqPack.T5.Near18.C71L059
import SqPack.T5.Near18.C71L060
import SqPack.T5.Near18.C71L061
import SqPack.T5.Near18.C71L062
import SqPack.T5.Near18.C71L063
import SqPack.T5.Near18.C71L064
import SqPack.T5.Near18.C71L065
import SqPack.T5.Near18.C71L066
import SqPack.T5.Near18.C71L067
import SqPack.T5.Near18.C71L068
import SqPack.T5.Near18.C71L069
import SqPack.T5.Near18.C71L070
import SqPack.T5.Near18.C71L071
import SqPack.T5.Near18.C71L072
import SqPack.T5.Near18.C71L073
import SqPack.T5.Near18.C71L074
import SqPack.T5.Near18.C71L075
import SqPack.T5.Near18.C71L076
import SqPack.T5.Near18.C71L077
import SqPack.T5.Near18.C71L078
import SqPack.T5.Near18.C71L079
import SqPack.T5.Near18.C71L080
import SqPack.T5.Near18.C71L081
import SqPack.T5.Near18.C71L082
import SqPack.T5.Near18.C71L083
import SqPack.T5.Near18.C71L084
import SqPack.T5.Near18.C71L085
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_71_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_71_46_0_0 leaf_71_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_71_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_71_46_0_2 leaf_71_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_71_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_71_46_0_0 node_71_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_71_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_71_46_0_2
private theorem node_71_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_71_46_1_0 leaf_71_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_71_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_71_46_1_2 leaf_71_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_71_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_71_46_1_0 node_71_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_71_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_71_46_1_4 leaf_71_46_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_71_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_71_46_1_2 node_71_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_71_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_71_46_1_4
private theorem node_71_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_71_46_2_0 leaf_71_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_71_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_71_46_2_0 leaf_71_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_71_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_71_46_2_3 leaf_71_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_71_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_71_46_2_1 node_71_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_71_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_71_46_2_5 leaf_71_46_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_71_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) node_71_46_2_4 leaf_71_46_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_71_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_71_46_2_3 node_71_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_71_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_71_46_2_6
theorem good_71_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_71_46_3_0
theorem good_71_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_71_46_4_0
private theorem node_71_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_71_46_5_0 leaf_71_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_71_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_71_46_5_2 leaf_71_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_71_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_71_46_5_0 node_71_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_71_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_71_46_5_2 leaf_71_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_71_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_71_46_5_3
private theorem node_71_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_71_46_6_0 leaf_71_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_71_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_71_46_6_0
private theorem node_71_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_71_46_7_1 leaf_71_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_71_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_71_46_7_3 leaf_71_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_71_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_71_46_7_0 node_71_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_71_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_71_46_7_0 node_71_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_71_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_71_46_7_3
private theorem node_71_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_71_46_8_0 leaf_71_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_71_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_71_46_8_2 leaf_71_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_71_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_71_46_8_4 leaf_71_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_71_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_71_46_8_1 node_71_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_71_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_71_46_8_0 node_71_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_71_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_71_46_8_7 leaf_71_46_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_71_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_46_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_71_46_8_6 node_71_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_71_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_46_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_71_46_8_4 node_71_46_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_71_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_71_46_8_7
theorem cell_71_46 : Cell SqPack.T2.D7Side18.table 18 71 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_46_0 | exact good_71_46_1 | exact good_71_46_2 | exact good_71_46_3 | exact good_71_46_4 | exact good_71_46_5 | exact good_71_46_6 | exact good_71_46_7 | exact good_71_46_8 | (convert good_71_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_41 : SqPack.T2.R12Near.NearRoot 66 41 := by
  first | exact cell_71_46 | (show Cell SqPack.T2.D7Side18.table 18 71 46 0 (1/128); exact cell_71_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_46)
#print axioms q_66_41
private theorem node_71_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_71_47_0_0 leaf_71_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_71_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_71_47_0_0
theorem good_71_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_71_47_1_0
private theorem node_71_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_71_47_2_0 leaf_71_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_71_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_71_47_2_0
theorem good_71_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_71_47_3_0
theorem good_71_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_71_47_4_0
private theorem node_71_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_71_47_5_0 leaf_71_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_71_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_71_47_5_0
private theorem node_71_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_71_47_6_0 leaf_71_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_71_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_71_47_6_0
theorem good_71_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_71_47_7_0
private theorem node_71_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_71_47_8_0 leaf_71_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_71_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_71_47_8_2 leaf_71_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_71_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_71_47_8_0 node_71_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_71_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_71_47_8_2
theorem cell_71_47 : Cell SqPack.T2.D7Side18.table 18 71 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_47_0 | exact good_71_47_1 | exact good_71_47_2 | exact good_71_47_3 | exact good_71_47_4 | exact good_71_47_5 | exact good_71_47_6 | exact good_71_47_7 | exact good_71_47_8 | (convert good_71_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_42 : SqPack.T2.R12Near.NearRoot 66 42 := by
  first | exact cell_71_47 | (show Cell SqPack.T2.D7Side18.table 18 71 47 0 (1/128); exact cell_71_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_47)
#print axioms q_66_42
private theorem node_71_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_71_48_0_1 leaf_71_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_71_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_71_48_0_0 node_71_48_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_71_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_71_48_0_1
theorem good_71_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_71_48_1_0
private theorem node_71_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_71_48_2_0 leaf_71_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_71_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_71_48_2_0 leaf_71_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_71_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_71_48_2_1
private theorem node_71_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_71_48_3_2 leaf_71_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_71_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_71_48_3_1 node_71_48_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_71_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_71_48_3_0 node_71_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_71_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_71_48_3_2
theorem good_71_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_71_48_4_0
private theorem node_71_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_71_48_5_0 leaf_71_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_71_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_71_48_5_0
private theorem node_71_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_71_48_6_0 leaf_71_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_71_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_71_48_6_2 leaf_71_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_71_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_71_48_6_4 leaf_71_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_71_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_71_48_6_1 node_71_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_71_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_71_48_6_0 node_71_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_71_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_71_48_6_4
private theorem node_71_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_71_48_7_0 leaf_71_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_71_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_71_48_7_0
private theorem node_71_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-3/4)⟩⟩) leaf_71_48_8_0 leaf_71_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-3/4)⟩⟩)
          · convert leaf_71_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_71_48_8_2 leaf_71_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_71_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) node_71_48_8_0 node_71_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert node_71_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-3/4)⟩⟩) leaf_71_48_8_4 leaf_71_48_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-3/4)⟩⟩)
          · convert leaf_71_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_71_48_8_6 leaf_71_48_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-3/4)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_71_48_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) node_71_48_8_3 node_71_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert node_71_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) node_71_48_8_2 node_71_48_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert node_71_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_71_48_8_8 leaf_71_48_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_71_48_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_71_48_8_10 leaf_71_48_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_71_48_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_48_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) node_71_48_8_7 node_71_48_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_71_48_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_48_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_71_48_8_6 node_71_48_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_71_48_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_48_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_71_48_8_10
theorem cell_71_48 : Cell SqPack.T2.D7Side18.table 18 71 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_48_0 | exact good_71_48_1 | exact good_71_48_2 | exact good_71_48_3 | exact good_71_48_4 | exact good_71_48_5 | exact good_71_48_6 | exact good_71_48_7 | exact good_71_48_8 | (convert good_71_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_43 : SqPack.T2.R12Near.NearRoot 66 43 := by
  first | exact cell_71_48 | (show Cell SqPack.T2.D7Side18.table 18 71 48 0 (1/128); exact cell_71_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_48)
#print axioms q_66_43
private theorem node_71_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_71_49_0_1 leaf_71_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_71_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_71_49_0_0 node_71_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_71_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_71_49_0_1
theorem good_71_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_71_49_1_0
private theorem node_71_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_71_49_2_0 leaf_71_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_71_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_71_49_2_0 leaf_71_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_71_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_71_49_2_1
private theorem node_71_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_71_49_3_0 leaf_71_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_71_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_71_49_3_0
theorem good_71_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_71_49_4_0
private theorem node_71_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_71_49_5_0 leaf_71_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_71_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_71_49_5_0 leaf_71_49_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_71_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_71_49_5_1
private theorem node_71_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_71_49_6_1 leaf_71_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_71_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_71_49_6_0 node_71_49_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_71_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_71_49_6_4 leaf_71_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_71_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_71_49_6_3 node_71_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_71_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_71_49_6_1 node_71_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_71_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_71_49_6_4
private theorem node_71_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_71_49_7_0 leaf_71_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_71_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_71_49_7_0
private theorem node_71_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_71_49_8_0 leaf_71_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_71_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩⟩) leaf_71_49_8_3 leaf_71_49_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_71_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_71_49_8_2 node_71_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_71_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) node_71_49_8_0 node_71_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert node_71_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_71_49_8_5 leaf_71_49_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_71_49_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_71_49_8_7 leaf_71_49_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_71_49_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_49_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) node_71_49_8_4 node_71_49_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert node_71_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_49_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_49_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_71_49_8_3 node_71_49_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_71_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_49_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_71_49_8_7
theorem cell_71_49 : Cell SqPack.T2.D7Side18.table 18 71 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_49_0 | exact good_71_49_1 | exact good_71_49_2 | exact good_71_49_3 | exact good_71_49_4 | exact good_71_49_5 | exact good_71_49_6 | exact good_71_49_7 | exact good_71_49_8 | (convert good_71_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_44 : SqPack.T2.R12Near.NearRoot 66 44 := by
  first | exact cell_71_49 | (show Cell SqPack.T2.D7Side18.table 18 71 49 0 (1/128); exact cell_71_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_49)
#print axioms q_66_44
private theorem node_71_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_71_50_0_0 leaf_71_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_71_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_71_50_0_0
theorem good_71_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_71_50_1_0
private theorem node_71_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_71_50_2_0 leaf_71_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_71_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_71_50_2_2 leaf_71_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_71_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_71_50_2_0 node_71_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_71_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_71_50_2_2
theorem good_71_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_71_50_3_0
theorem good_71_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_71_50_4_0
private theorem node_71_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_71_50_5_0 leaf_71_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_71_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_71_50_5_0
private theorem node_71_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_71_50_6_0 leaf_71_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_71_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_71_50_6_2 leaf_71_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_71_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_71_50_6_0 node_71_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_71_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_71_50_6_2
private theorem node_71_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_71_50_7_0 leaf_71_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_71_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_71_50_7_0
private theorem node_71_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_71_50_8_0 leaf_71_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_71_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_71_50_8_2 leaf_71_50_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_71_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_71_50_8_0 node_71_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_71_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_50_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_71_50_8_4 leaf_71_50_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_71_50_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_50_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_71_50_8_3 leaf_71_50_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_71_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_50_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_50_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_71_50_8_2 node_71_50_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_71_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_50_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_71_50_8_5
theorem cell_71_50 : Cell SqPack.T2.D7Side18.table 18 71 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_50_0 | exact good_71_50_1 | exact good_71_50_2 | exact good_71_50_3 | exact good_71_50_4 | exact good_71_50_5 | exact good_71_50_6 | exact good_71_50_7 | exact good_71_50_8 | (convert good_71_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_45 : SqPack.T2.R12Near.NearRoot 66 45 := by
  first | exact cell_71_50 | (show Cell SqPack.T2.D7Side18.table 18 71 50 0 (1/128); exact cell_71_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_50)
#print axioms q_66_45
private theorem node_71_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_71_51_0_0 leaf_71_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_71_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_71_51_0_0
theorem good_71_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_71_51_1_0
private theorem node_71_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_71_51_2_0 leaf_71_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_71_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_71_51_2_2 leaf_71_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_71_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_71_51_2_0 node_71_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_71_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_71_51_2_2
theorem good_71_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_71_51_3_0
theorem good_71_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_71_51_4_0
private theorem node_71_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_71_51_5_0 leaf_71_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_71_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_71_51_5_0
private theorem node_71_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_71_51_6_0 leaf_71_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_71_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_71_51_6_0 leaf_71_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_71_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_71_51_6_1
private theorem node_71_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_71_51_7_0 leaf_71_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_71_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_71_51_7_0
private theorem node_71_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_71_51_8_0 leaf_71_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_71_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) node_71_51_8_0 leaf_71_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert node_71_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_71_51_8_3 leaf_71_51_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_71_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_51_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_51_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_71_51_8_1 node_71_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_71_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_71_51_8_3
theorem cell_71_51 : Cell SqPack.T2.D7Side18.table 18 71 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_51_0 | exact good_71_51_1 | exact good_71_51_2 | exact good_71_51_3 | exact good_71_51_4 | exact good_71_51_5 | exact good_71_51_6 | exact good_71_51_7 | exact good_71_51_8 | (convert good_71_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_46 : SqPack.T2.R12Near.NearRoot 66 46 := by
  first | exact cell_71_51 | (show Cell SqPack.T2.D7Side18.table 18 71 51 0 (1/128); exact cell_71_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_51)
#print axioms q_66_46
private theorem node_71_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_71_52_0_1 leaf_71_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_71_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_71_52_0_0 node_71_52_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_71_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_71_52_0_1
private theorem node_71_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_71_52_1_0 leaf_71_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_71_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_71_52_1_0
private theorem node_71_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_71_52_2_0 leaf_71_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_71_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_71_52_2_2 leaf_71_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_71_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_71_52_2_0 node_71_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_71_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_71_52_2_2
theorem good_71_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_71_52_3_0
theorem good_71_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_71_52_4_0
private theorem node_71_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_71_52_5_0 leaf_71_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_71_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_71_52_5_0
private theorem node_71_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_71_52_6_0 leaf_71_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_71_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_71_52_6_0 leaf_71_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_71_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_71_52_6_1
private theorem node_71_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_71_52_7_0 leaf_71_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_71_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_71_52_7_0
private theorem node_71_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_71_52_8_0 leaf_71_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_71_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_71_52_8_0 leaf_71_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_71_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_52_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_71_52_8_3 leaf_71_52_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_71_52_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_52_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_52_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_71_52_8_1 node_71_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_71_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_71_52_8_3
theorem cell_71_52 : Cell SqPack.T2.D7Side18.table 18 71 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_52_0 | exact good_71_52_1 | exact good_71_52_2 | exact good_71_52_3 | exact good_71_52_4 | exact good_71_52_5 | exact good_71_52_6 | exact good_71_52_7 | exact good_71_52_8 | (convert good_71_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_47 : SqPack.T2.R12Near.NearRoot 66 47 := by
  first | exact cell_71_52 | (show Cell SqPack.T2.D7Side18.table 18 71 52 0 (1/128); exact cell_71_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_52)
#print axioms q_66_47
private theorem node_71_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_71_53_0_0 leaf_71_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_71_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_71_53_0_2 leaf_71_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_71_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_71_53_0_0 node_71_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_71_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_71_53_0_2
private theorem node_71_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_71_53_1_0 leaf_71_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_71_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_71_53_1_0
private theorem node_71_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_71_53_2_0 leaf_71_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_71_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_71_53_2_2 leaf_71_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_71_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_71_53_2_0 node_71_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_71_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_71_53_2_2
private theorem node_71_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_71_53_3_0 leaf_71_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_71_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_71_53_3_0
theorem good_71_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_71_53_4_0
theorem good_71_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_71_53_5_0
private theorem node_71_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_71_53_6_0 leaf_71_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_71_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_71_53_6_2 leaf_71_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_71_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_71_53_6_0 node_71_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_71_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_71_53_6_2
private theorem node_71_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_71_53_7_0 leaf_71_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_71_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_71_53_7_0
private theorem node_71_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_71_53_8_0 leaf_71_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_71_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_53_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_71_53_8_0 leaf_71_53_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_71_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_71_53_8_1
theorem cell_71_53 : Cell SqPack.T2.D7Side18.table 18 71 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_53_0 | exact good_71_53_1 | exact good_71_53_2 | exact good_71_53_3 | exact good_71_53_4 | exact good_71_53_5 | exact good_71_53_6 | exact good_71_53_7 | exact good_71_53_8 | (convert good_71_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_48 : SqPack.T2.R12Near.NearRoot 66 48 := by
  first | exact cell_71_53 | (show Cell SqPack.T2.D7Side18.table 18 71 53 0 (1/128); exact cell_71_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_53)
#print axioms q_66_48
private theorem node_71_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_71_54_0_0 leaf_71_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_71_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩) leaf_71_54_0_2 leaf_71_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩)
          · convert leaf_71_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_71_54_0_1 leaf_71_54_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_71_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_71_54_0_0 node_71_54_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_71_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_71_54_0_3
private theorem node_71_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_71_54_1_1 leaf_71_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_71_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_71_54_1_0 node_71_54_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_71_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_71_54_1_4 leaf_71_54_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_71_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_71_54_1_3 node_71_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_71_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_71_54_1_1 node_71_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_71_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_71_54_1_4
private theorem node_71_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_71_54_2_0 leaf_71_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_71_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_2_2 leaf_71_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_2_4 leaf_71_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_2_1 node_71_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_2_0 node_71_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_71_54_2_6 leaf_71_54_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_71_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_71_54_2_8 leaf_71_54_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_71_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_71_54_2_5 node_71_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_71_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_71_54_2_7 leaf_71_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_71_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_2_12 leaf_71_54_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_2_11 node_71_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_2_15 leaf_71_54_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_2_14 node_71_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_2_10 node_71_54_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_2_8 node_71_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_2_4 node_71_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_71_54_2_17 leaf_71_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_71_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_71_54_2_20 leaf_71_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_71_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_71_54_2_19 node_71_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_71_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_2_16 node_71_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_71_54_2_22 leaf_71_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_71_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_71_54_2_24 leaf_71_54_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_71_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_2_21 leaf_71_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_71_54_2_27 leaf_71_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_71_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_2_22 node_71_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_2_20 node_71_54_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_2_19 node_71_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_2_15 node_71_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_71_54_2_29 leaf_71_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_71_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_71_54_2_31 leaf_71_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_71_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_71_54_2_28 node_71_54_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_71_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_71_54_2_34 leaf_71_54_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_71_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_71_54_2_33 node_71_54_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_71_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_71_54_2_32 leaf_71_54_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_71_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_71_54_2_37 leaf_71_54_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_71_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_71_54_2_33 node_71_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_71_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_71_54_2_30 node_71_54_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_71_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_2_40 leaf_71_54_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_2_39 node_71_54_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_71_54_2_42 leaf_71_54_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_71_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_71_54_2_38 node_71_54_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_2_44 leaf_71_54_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_2_46 leaf_71_54_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_71_54_2_41 node_71_54_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_71_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_71_54_2_48 leaf_71_54_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_71_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_71_54_2_43 node_71_54_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_71_54_2_40 node_71_54_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_71_54_2_36 node_71_54_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_71_54_2_27 node_71_54_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_71_54_2_48
theorem good_71_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_71_54_3_0
theorem good_71_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_71_54_4_0
private theorem node_71_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_71_54_5_0 leaf_71_54_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_71_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_71_54_5_0 leaf_71_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_71_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_71_54_5_4 leaf_71_54_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_71_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_71_54_5_3 node_71_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_71_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_71_54_5_1 node_71_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_71_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_5_6 leaf_71_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_5_5 leaf_71_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_5_4 node_71_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_71_54_5_11 leaf_71_54_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_71_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_5_8 leaf_71_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_5_10 node_71_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_5_9 node_71_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_5_7 node_71_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_71_54_5_15 leaf_71_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_71_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_71_54_5_14 node_71_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_71_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_71_54_5_17 leaf_71_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_71_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_5_15 leaf_71_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_5_14 node_71_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_71_54_5_20 leaf_71_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_71_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_71_54_5_18 leaf_71_54_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_71_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_71_54_5_24 leaf_71_54_5_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_71_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_5_20 leaf_71_54_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_71_54_5_23 node_71_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_71_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_5_19 node_71_54_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_5_17 node_71_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_5_12 node_71_54_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_71_54_5_28 leaf_71_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_71_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_71_54_5_27 node_71_54_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_71_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_71_54_5_30 leaf_71_54_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_71_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_71_54_5_32 leaf_71_54_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_71_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_71_54_5_28 node_71_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_71_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_71_54_5_30 leaf_71_54_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_71_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_71_54_5_27 node_71_54_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_71_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_5_35 leaf_71_54_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_71_54_5_33 leaf_71_54_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_5_39 leaf_71_54_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_5_38 node_71_54_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_71_54_5_41 leaf_71_54_5_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_71_54_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_71_54_5_36 node_71_54_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_71_54_5_34 node_71_54_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_71_54_5_32 node_71_54_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_71_54_5_25 node_71_54_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_71_54_5_41
private theorem node_71_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_71_54_6_0 leaf_71_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_71_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_71_54_6_0 leaf_71_54_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_71_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_71_54_6_1
private theorem node_71_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_71_54_7_1 leaf_71_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_71_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_71_54_7_0 node_71_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_71_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_71_54_7_4 leaf_71_54_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_71_54_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_71_54_7_3 node_71_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_71_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_71_54_7_1 node_71_54_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_71_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_71_54_7_4
private theorem node_71_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_71_54_8_1 leaf_71_54_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_71_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_71_54_8_0 leaf_71_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_71_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_71_54_8_0 node_71_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_71_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_8_5 leaf_71_54_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_8_4 node_71_54_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_8_8 leaf_71_54_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_8_7 node_71_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_8_4 node_71_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_8_2 node_71_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_71_54_8_10 leaf_71_54_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_71_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_71_54_8_9 leaf_71_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_71_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_71_54_8_10 leaf_71_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_71_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_8_15 leaf_71_54_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_8_14 node_71_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_71_54_8_17 leaf_71_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_71_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_8_13 node_71_54_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_8_11 node_71_54_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_71_54_8_8 node_71_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_71_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_71_54_8_19 leaf_71_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_71_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_71_54_8_21 leaf_71_54_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_71_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_8_19 leaf_71_54_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_71_54_8_24 leaf_71_54_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_71_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_8_21 leaf_71_54_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_8_20 node_71_54_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_8_18 node_71_54_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_71_54_8_27 leaf_71_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_71_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_71_54_8_29 leaf_71_54_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_71_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_8_26 leaf_71_54_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_71_54_8_32 leaf_71_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_71_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_8_27 node_71_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_8_25 node_71_54_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_8_24 node_71_54_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_71_54_8_17 node_71_54_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_71_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_71_54_8_34 leaf_71_54_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_71_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_71_54_8_36 leaf_71_54_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_71_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_71_54_8_33 node_71_54_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_71_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_71_54_8_35 leaf_71_54_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_71_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_71_54_8_39 leaf_71_54_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_71_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_71_54_8_37 leaf_71_54_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_71_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_71_54_8_42 leaf_71_54_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_71_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_71_54_8_38 node_71_54_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_71_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_71_54_8_36 node_71_54_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_71_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_8_44 leaf_71_54_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_8_46 leaf_71_54_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_71_54_8_42 node_71_54_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_71_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_71_54_8_44 leaf_71_54_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_8_49 leaf_71_54_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_71_54_8_51 leaf_71_54_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_71_54_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_71_54_8_46 node_71_54_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_71_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_71_54_8_53 leaf_71_54_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_71_54_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_54_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_71_54_8_48 node_71_54_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_71_54_8_45 node_71_54_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_71_54_8_41 node_71_54_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_54_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_71_54_8_32 node_71_54_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_71_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_54_8_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_71_54_8_53
theorem cell_71_54 : Cell SqPack.T2.D7Side18.table 18 71 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_54_0 | exact good_71_54_1 | exact good_71_54_2 | exact good_71_54_3 | exact good_71_54_4 | exact good_71_54_5 | exact good_71_54_6 | exact good_71_54_7 | exact good_71_54_8 | (convert good_71_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_49 : SqPack.T2.R12Near.NearRoot 66 49 := by
  first | exact cell_71_54 | (show Cell SqPack.T2.D7Side18.table 18 71 54 0 (1/128); exact cell_71_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_54)
#print axioms q_66_49
private theorem node_71_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_71_55_0_0 leaf_71_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_71_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_71_55_0_2 leaf_71_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_71_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_71_55_0_0 node_71_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_71_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_71_55_0_4 leaf_71_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_71_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_71_55_0_6 leaf_71_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_71_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_71_55_0_4 leaf_71_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_71_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_71_55_0_3 node_71_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_71_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_71_55_0_2 node_71_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_71_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_71_55_0_9 leaf_71_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_71_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_71_55_0_11 leaf_71_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_71_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_0_8 node_71_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_71_55_0_13 leaf_71_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_71_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_71_55_0_15 leaf_71_55_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_71_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_0_12 leaf_71_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_0_13 leaf_71_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_0_11 node_71_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_0_10 node_71_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_0_7 node_71_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_0_20 leaf_71_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_0_19 node_71_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_71_55_0_22 leaf_71_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_71_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_71_55_0_19 node_71_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_71_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_0_25 leaf_71_55_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_0_24 node_71_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_0_27 leaf_71_55_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_71_55_0_23 node_71_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_71_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_71_55_0_29 leaf_71_55_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_71_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_71_55_0_25 node_71_55_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_71_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_71_55_0_21 node_71_55_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_71_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_71_55_0_31 leaf_71_55_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_71_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_71_55_0_33 leaf_71_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_71_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_71_55_0_29 node_71_55_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_71_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_71_55_0_35 leaf_71_55_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_71_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_71_55_0_31 node_71_55_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_71_55_0_37 leaf_71_55_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_71_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_71_55_0_34 leaf_71_55_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_71_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_71_55_0_40 leaf_71_55_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_71_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_71_55_0_35 node_71_55_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_71_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_71_55_0_42 leaf_71_55_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_71_55_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_71_55_0_37 node_71_55_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_71_55_0_33 node_71_55_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_71_55_0_28 node_71_55_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_71_55_0_17 node_71_55_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_0_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_71_55_0_42
private theorem node_71_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_71_55_1_0 leaf_71_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_71_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_71_55_1_2 leaf_71_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_71_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_71_55_1_0 node_71_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_71_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_71_55_1_4 leaf_71_55_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_71_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_71_55_1_6 leaf_71_55_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_71_55_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_71_55_1_3 node_71_55_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_71_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_71_55_1_2 node_71_55_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_71_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_71_55_1_6
private theorem node_71_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_71_55_2_0 leaf_71_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_71_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_71_55_2_0 leaf_71_55_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_71_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_71_55_2_1
private theorem node_71_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_71_55_3_0 leaf_71_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_71_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_71_55_3_2 leaf_71_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_71_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_71_55_3_0 node_71_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_71_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_71_55_3_5 leaf_71_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_71_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_3_3 leaf_71_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_71_55_3_4 node_71_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_71_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_71_55_3_8 leaf_71_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_71_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_3_5 node_71_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_3_2 node_71_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_71_55_3_12 leaf_71_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_71_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_71_55_3_11 node_71_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_71_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_71_55_3_10 node_71_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_71_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_3_15 leaf_71_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_3_14 node_71_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_71_55_3_17 leaf_71_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_71_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_71_55_3_14 leaf_71_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_71_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_71_55_3_13 node_71_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_71_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_71_55_3_11 node_71_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_71_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_71_55_3_21 leaf_71_55_3_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_71_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_71_55_3_20 node_71_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_71_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_71_55_3_19 leaf_71_55_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_71_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_71_55_3_20 leaf_71_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_71_55_3_26 leaf_71_55_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_71_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_71_55_3_25 node_71_55_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_71_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_71_55_3_28 leaf_71_55_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_71_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_71_55_3_31 leaf_71_55_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_71_55_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_71_55_3_30 node_71_55_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_71_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_71_55_3_24 node_71_55_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_71_55_3_23 node_71_55_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_71_55_3_21 node_71_55_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_71_55_3_17 node_71_55_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_71_55_3_8 node_71_55_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_71_55_3_31
theorem good_71_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_71_55_4_0
theorem good_71_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_71_55_5_0
private theorem node_71_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_71_55_6_1 leaf_71_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_71_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_71_55_6_3 leaf_71_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_71_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_71_55_6_0 node_71_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_71_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_71_55_6_0 node_71_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_71_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_71_55_6_5 leaf_71_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_71_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_71_55_6_7 leaf_71_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_71_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_71_55_6_5 leaf_71_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_71_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_71_55_6_4 node_71_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_71_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_71_55_6_3 node_71_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_71_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_71_55_6_11 leaf_71_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_71_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_71_55_6_10 node_71_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_71_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_71_55_6_13 leaf_71_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_71_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_71_55_6_15 leaf_71_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_71_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_6_11 node_71_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_6_10 node_71_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_71_55_6_8 node_71_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_71_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_6_17 leaf_71_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_6_19 leaf_71_55_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_71_55_6_16 node_71_55_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_71_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_71_55_6_21 leaf_71_55_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_71_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_71_55_6_18 node_71_55_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_71_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_71_55_6_23 leaf_71_55_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_71_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_71_55_6_21 leaf_71_55_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_71_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_71_55_6_26 leaf_71_55_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_71_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_71_55_6_22 node_71_55_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_71_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_71_55_6_20 node_71_55_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_71_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_71_55_6_28 leaf_71_55_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_71_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_71_55_6_26 leaf_71_55_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_71_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_71_55_6_31 leaf_71_55_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_71_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_71_55_6_27 node_71_55_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_71_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_71_55_6_33 leaf_71_55_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_71_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_71_55_6_29 node_71_55_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_71_55_6_35 leaf_71_55_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_71_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_71_55_6_32 leaf_71_55_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_71_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_71_55_6_38 leaf_71_55_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_71_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_71_55_6_33 node_71_55_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_71_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_71_55_6_40 leaf_71_55_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_71_55_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_71_55_6_35 node_71_55_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_71_55_6_31 node_71_55_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_71_55_6_25 node_71_55_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_71_55_6_15 node_71_55_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_71_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_71_55_6_40
private theorem node_71_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_71_55_7_0 leaf_71_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_71_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_71_55_7_2 leaf_71_55_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_71_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_71_55_7_0 node_71_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_71_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_71_55_7_4 leaf_71_55_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_71_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_71_55_7_6 leaf_71_55_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_71_55_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_71_55_7_3 node_71_55_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_71_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_71_55_7_2 node_71_55_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_71_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_71_55_7_6
private theorem node_71_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_71_55_8_1 leaf_71_55_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_71_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_55_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_55_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_71_55_8_0 node_71_55_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_71_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_71_55_8_1
theorem cell_71_55 : Cell SqPack.T2.D7Side18.table 18 71 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_55_0 | exact good_71_55_1 | exact good_71_55_2 | exact good_71_55_3 | exact good_71_55_4 | exact good_71_55_5 | exact good_71_55_6 | exact good_71_55_7 | exact good_71_55_8 | (convert good_71_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_50 : SqPack.T2.R12Near.NearRoot 66 50 := by
  first | exact cell_71_55 | (show Cell SqPack.T2.D7Side18.table 18 71 55 0 (1/128); exact cell_71_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_55)
#print axioms q_66_50
private theorem node_71_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_71_56_0_0 leaf_71_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_71_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_71_56_0_0 leaf_71_56_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_71_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_71_56_0_1
private theorem node_71_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_71_56_1_0 leaf_71_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_71_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_71_56_1_0 leaf_71_56_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_71_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_71_56_1_1
private theorem node_71_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_71_56_2_0 leaf_71_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_71_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_71_56_2_2 leaf_71_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_71_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_71_56_2_0 node_71_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_71_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_71_56_2_4 leaf_71_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_71_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_71_56_2_3 leaf_71_56_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_71_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_71_56_2_2 node_71_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_71_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_71_56_2_5
theorem good_71_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_71_56_3_0
theorem good_71_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_71_56_4_0
private theorem node_71_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_71_56_5_0 leaf_71_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_71_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_71_56_5_2 leaf_71_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_71_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_71_56_5_0 node_71_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_71_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_71_56_5_4 leaf_71_56_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_71_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_71_56_5_2 node_71_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_71_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_71_56_5_4
private theorem node_71_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_71_56_6_1 leaf_71_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_71_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_71_56_6_0 node_71_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_71_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_71_56_6_1
private theorem node_71_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_71_56_7_1 leaf_71_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_71_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_71_56_7_0 leaf_71_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_71_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_71_56_7_0 node_71_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_71_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_71_56_7_2
private theorem node_71_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_71_56_8_0 leaf_71_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_71_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_71_56_8_2 leaf_71_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_71_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_71_56_8_0 node_71_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_71_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_71_56_8_4 leaf_71_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_71_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_71_56_8_6 leaf_71_56_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_71_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_71_56_8_3 node_71_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_71_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_71_56_8_2 node_71_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_71_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_71_56_8_6
theorem cell_71_56 : Cell SqPack.T2.D7Side18.table 18 71 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_56_0 | exact good_71_56_1 | exact good_71_56_2 | exact good_71_56_3 | exact good_71_56_4 | exact good_71_56_5 | exact good_71_56_6 | exact good_71_56_7 | exact good_71_56_8 | (convert good_71_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_51 : SqPack.T2.R12Near.NearRoot 66 51 := by
  first | exact cell_71_56 | (show Cell SqPack.T2.D7Side18.table 18 71 56 0 (1/128); exact cell_71_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_56)
#print axioms q_66_51
private theorem node_71_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_71_57_0_0 leaf_71_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_71_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_71_57_0_2 leaf_71_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_71_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_71_57_0_1 leaf_71_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_71_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_71_57_0_0 node_71_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_71_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_71_57_0_3
theorem good_71_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_71_57_1_0
private theorem node_71_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_71_57_2_0 leaf_71_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_71_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_71_57_2_0 leaf_71_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_71_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_71_57_2_1
private theorem node_71_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_71_57_3_0 leaf_71_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_71_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_71_57_3_0
theorem good_71_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_71_57_4_0
private theorem node_71_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_71_57_5_0 leaf_71_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_71_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_71_57_5_0 leaf_71_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_71_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_71_57_5_1
private theorem node_71_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_71_57_6_0 leaf_71_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_71_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_71_57_6_2 leaf_71_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_71_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_71_57_6_0 node_71_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_71_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_71_57_6_2
private theorem node_71_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_71_57_7_0 leaf_71_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_71_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_71_57_7_0
private theorem node_71_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_71_57_8_0 leaf_71_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_71_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_71_57_8_2 leaf_71_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_71_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_71_57_8_0 node_71_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_71_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_71_57_8_4 leaf_71_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_71_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_71_57_8_2 node_71_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_71_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_71_57_8_4
theorem cell_71_57 : Cell SqPack.T2.D7Side18.table 18 71 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_57_0 | exact good_71_57_1 | exact good_71_57_2 | exact good_71_57_3 | exact good_71_57_4 | exact good_71_57_5 | exact good_71_57_6 | exact good_71_57_7 | exact good_71_57_8 | (convert good_71_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_52 : SqPack.T2.R12Near.NearRoot 66 52 := by
  first | exact cell_71_57 | (show Cell SqPack.T2.D7Side18.table 18 71 57 0 (1/128); exact cell_71_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_57)
#print axioms q_66_52
private theorem node_71_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_71_58_0_0 leaf_71_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_71_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_71_58_0_2 leaf_71_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_71_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_71_58_0_1 leaf_71_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_71_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_71_58_0_0 node_71_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_71_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_71_58_0_3
private theorem node_71_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_71_58_1_0 leaf_71_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_71_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_71_58_1_0
private theorem node_71_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_71_58_2_0 leaf_71_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_71_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_71_58_2_2 leaf_71_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_71_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_71_58_2_0 node_71_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_71_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_71_58_2_4 leaf_71_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_71_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_71_58_2_2 node_71_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_71_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_71_58_2_4
private theorem node_71_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_71_58_3_1 leaf_71_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_71_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_71_58_3_0 leaf_71_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_71_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_71_58_3_0 node_71_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_71_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_71_58_3_2
theorem good_71_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_71_58_4_0
private theorem node_71_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_71_58_5_1 leaf_71_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_71_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_71_58_5_0 node_71_58_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_71_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_71_58_5_1 leaf_71_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_71_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_71_58_5_2
private theorem node_71_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_71_58_6_0 leaf_71_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_71_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_71_58_6_2 leaf_71_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_71_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_71_58_6_4 leaf_71_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_71_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_71_58_6_1 node_71_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_71_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_71_58_6_0 node_71_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_71_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_71_58_6_4
private theorem node_71_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_71_58_7_0 leaf_71_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_71_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_71_58_7_0 leaf_71_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_71_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_71_58_7_1
private theorem node_71_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_71_58_8_0 leaf_71_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_71_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_71_58_8_2 leaf_71_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_71_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_71_58_8_0 node_71_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_71_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_71_58_8_5 leaf_71_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_71_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_71_58_8_4 node_71_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_71_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_71_58_8_2 node_71_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_71_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩) leaf_71_58_8_7 leaf_71_58_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩⟩)
          · convert leaf_71_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_71_58_8_6 leaf_71_58_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_71_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_71_58_8_10 leaf_71_58_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_71_58_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_58_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_71_58_8_7 node_71_58_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_71_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_58_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_71_58_8_5 node_71_58_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_71_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_71_58_8_10
theorem cell_71_58 : Cell SqPack.T2.D7Side18.table 18 71 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_58_0 | exact good_71_58_1 | exact good_71_58_2 | exact good_71_58_3 | exact good_71_58_4 | exact good_71_58_5 | exact good_71_58_6 | exact good_71_58_7 | exact good_71_58_8 | (convert good_71_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_53 : SqPack.T2.R12Near.NearRoot 66 53 := by
  first | exact cell_71_58 | (show Cell SqPack.T2.D7Side18.table 18 71 58 0 (1/128); exact cell_71_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_58)
#print axioms q_66_53
private theorem node_71_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_71_59_0_1 leaf_71_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_71_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_71_59_0_0 node_71_59_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_71_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_71_59_0_1
theorem good_71_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_71_59_1_0
private theorem node_71_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_71_59_2_1 leaf_71_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_71_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_71_59_2_0 node_71_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_71_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_71_59_2_3 leaf_71_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_71_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_71_59_2_1 node_71_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_71_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_71_59_2_3
private theorem node_71_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_71_59_3_1 leaf_71_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_71_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_71_59_3_0 node_71_59_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_71_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_71_59_3_1
theorem good_71_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_71_59_4_0
private theorem node_71_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_71_59_5_0 leaf_71_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_71_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_71_59_5_2 leaf_71_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_71_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_71_59_5_0 node_71_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_71_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_71_59_5_2 leaf_71_59_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_71_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_71_59_5_3
private theorem node_71_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_71_59_6_1 leaf_71_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_71_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_71_59_6_0 node_71_59_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_71_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_71_59_6_4 leaf_71_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_71_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_71_59_6_3 node_71_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_71_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_71_59_6_1 node_71_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_71_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_71_59_6_4
private theorem node_71_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_71_59_7_0 leaf_71_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_71_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_71_59_7_0
private theorem node_71_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_71_59_8_1 leaf_71_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_71_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_71_59_8_0 node_71_59_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_71_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_71_59_8_4 leaf_71_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_71_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_71_59_8_3 node_71_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_71_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_71_59_8_1 node_71_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_71_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_71_59_8_6 leaf_71_59_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_71_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_71_59_8_8 leaf_71_59_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_71_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_59_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_71_59_8_5 node_71_59_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_71_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_59_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_71_59_8_4 node_71_59_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_71_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_71_59_8_8
theorem cell_71_59 : Cell SqPack.T2.D7Side18.table 18 71 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_59_0 | exact good_71_59_1 | exact good_71_59_2 | exact good_71_59_3 | exact good_71_59_4 | exact good_71_59_5 | exact good_71_59_6 | exact good_71_59_7 | exact good_71_59_8 | (convert good_71_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_54 : SqPack.T2.R12Near.NearRoot 66 54 := by
  first | exact cell_71_59 | (show Cell SqPack.T2.D7Side18.table 18 71 59 0 (1/128); exact cell_71_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_59)
#print axioms q_66_54
private theorem node_71_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_71_60_0_0 leaf_71_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_71_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_71_60_0_2 leaf_71_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_71_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_71_60_0_0 node_71_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_71_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_71_60_0_2
private theorem node_71_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_71_60_1_0 leaf_71_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_71_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_71_60_1_0
private theorem node_71_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_71_60_2_1 leaf_71_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_71_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_71_60_2_0 node_71_60_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_71_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_71_60_2_3 leaf_71_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_71_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_71_60_2_1 node_71_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_71_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_71_60_2_3
private theorem node_71_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_71_60_3_0 leaf_71_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_71_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_71_60_3_0
theorem good_71_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_71_60_4_0
private theorem node_71_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_71_60_5_0 leaf_71_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_71_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_71_60_5_0 leaf_71_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_71_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_71_60_5_1
private theorem node_71_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_71_60_6_0 leaf_71_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_71_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩) leaf_71_60_6_2 leaf_71_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, (1/2)⟩, ⟨6, 1⟩⟩)
          · convert leaf_71_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_71_60_6_0 node_71_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_71_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_71_60_6_2
private theorem node_71_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_71_60_7_0 leaf_71_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_71_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_71_60_7_0
private theorem node_71_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_71_60_8_0 leaf_71_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_71_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_71_60_8_2 leaf_71_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_71_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_71_60_8_0 node_71_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_71_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_71_60_8_4 leaf_71_60_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_71_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_60_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_60_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_71_60_8_2 node_71_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_71_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_71_60_8_4
theorem cell_71_60 : Cell SqPack.T2.D7Side18.table 18 71 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_60_0 | exact good_71_60_1 | exact good_71_60_2 | exact good_71_60_3 | exact good_71_60_4 | exact good_71_60_5 | exact good_71_60_6 | exact good_71_60_7 | exact good_71_60_8 | (convert good_71_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_55 : SqPack.T2.R12Near.NearRoot 66 55 := by
  first | exact cell_71_60 | (show Cell SqPack.T2.D7Side18.table 18 71 60 0 (1/128); exact cell_71_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_60)
#print axioms q_66_55
private theorem node_71_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_71_61_0_0 leaf_71_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_71_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_71_61_0_2 leaf_71_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_71_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_71_61_0_0 node_71_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_71_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_71_61_0_2
private theorem node_71_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_71_61_1_0 leaf_71_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_71_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_71_61_1_0
private theorem node_71_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_71_61_2_1 leaf_71_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_71_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_71_61_2_0 node_71_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_71_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_71_61_2_3 leaf_71_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_71_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_71_61_2_1 node_71_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_71_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_71_61_2_3
private theorem node_71_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_71_61_3_0 leaf_71_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_71_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_71_61_3_0
theorem good_71_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_71_61_4_0
private theorem node_71_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_71_61_5_0 leaf_71_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_71_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_71_61_5_0
private theorem node_71_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_71_61_6_0 leaf_71_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_71_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_71_61_6_2 leaf_71_61_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_71_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_71_61_6_0 node_71_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_71_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_71_61_6_2
theorem good_71_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_71_61_7_0
private theorem node_71_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_71_61_8_0 leaf_71_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_71_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_71_61_8_0 leaf_71_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_71_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_71_61_8_3 leaf_71_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_71_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_71_61_8_1 node_71_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_71_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_71_61_8_3
theorem cell_71_61 : Cell SqPack.T2.D7Side18.table 18 71 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_61_0 | exact good_71_61_1 | exact good_71_61_2 | exact good_71_61_3 | exact good_71_61_4 | exact good_71_61_5 | exact good_71_61_6 | exact good_71_61_7 | exact good_71_61_8 | (convert good_71_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_56 : SqPack.T2.R12Near.NearRoot 66 56 := by
  first | exact cell_71_61 | (show Cell SqPack.T2.D7Side18.table 18 71 61 0 (1/128); exact cell_71_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_61)
#print axioms q_66_56
private theorem node_71_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_71_62_0_0 leaf_71_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_71_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_71_62_0_3 leaf_71_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_71_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_71_62_0_2 node_71_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_71_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_71_62_0_0 node_71_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_71_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_71_62_0_3
private theorem node_71_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_71_62_1_0 leaf_71_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_71_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_71_62_1_0
private theorem node_71_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_71_62_2_1 leaf_71_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_71_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_71_62_2_0 node_71_62_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_71_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_71_62_2_4 leaf_71_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_71_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_71_62_2_3 node_71_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_71_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_71_62_2_1 node_71_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_71_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_71_62_2_4
private theorem node_71_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_71_62_3_0 leaf_71_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_71_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_71_62_3_0
theorem good_71_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_71_62_4_0
private theorem node_71_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_71_62_5_0 leaf_71_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_71_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_71_62_5_0
private theorem node_71_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_71_62_6_0 leaf_71_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_71_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_71_62_6_2 leaf_71_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_71_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_71_62_6_0 node_71_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_71_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_71_62_6_2
private theorem node_71_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_71_62_7_0 leaf_71_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_71_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_71_62_7_0
private theorem node_71_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_71_62_8_0 leaf_71_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_71_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_71_62_8_2 leaf_71_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_71_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_71_62_8_0 node_71_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_71_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_71_62_8_2
theorem cell_71_62 : Cell SqPack.T2.D7Side18.table 18 71 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_62_0 | exact good_71_62_1 | exact good_71_62_2 | exact good_71_62_3 | exact good_71_62_4 | exact good_71_62_5 | exact good_71_62_6 | exact good_71_62_7 | exact good_71_62_8 | (convert good_71_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_57 : SqPack.T2.R12Near.NearRoot 66 57 := by
  first | exact cell_71_62 | (show Cell SqPack.T2.D7Side18.table 18 71 62 0 (1/128); exact cell_71_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_62)
#print axioms q_66_57
private theorem node_71_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_71_63_0_1 leaf_71_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_71_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_71_63_0_0 node_71_63_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_71_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_71_63_0_4 leaf_71_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_71_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_71_63_0_3 node_71_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_71_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_71_63_0_1 node_71_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_71_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_71_63_0_4
private theorem node_71_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_71_63_1_1 leaf_71_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_71_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_71_63_1_0 node_71_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_71_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_71_63_1_1
private theorem node_71_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_71_63_2_0 leaf_71_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_71_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_71_63_2_2 leaf_71_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_71_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_71_63_2_4 leaf_71_63_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_71_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_71_63_2_1 node_71_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_71_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_71_63_2_0 node_71_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_71_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_71_63_2_4
private theorem node_71_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_71_63_3_0 leaf_71_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_71_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_71_63_3_0
theorem good_71_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_71_63_4_0
theorem good_71_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_71_63_5_0
private theorem node_71_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_71_63_6_0 leaf_71_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_71_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_71_63_6_2 leaf_71_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_71_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_71_63_6_0 node_71_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_71_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_71_63_6_2
private theorem node_71_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_71_63_7_0 leaf_71_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_71_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_71_63_7_0
private theorem node_71_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_71_63_8_1 leaf_71_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_71_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_71_63_8_0 node_71_63_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_71_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_71_63_8_1
theorem cell_71_63 : Cell SqPack.T2.D7Side18.table 18 71 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_63_0 | exact good_71_63_1 | exact good_71_63_2 | exact good_71_63_3 | exact good_71_63_4 | exact good_71_63_5 | exact good_71_63_6 | exact good_71_63_7 | exact good_71_63_8 | (convert good_71_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_58 : SqPack.T2.R12Near.NearRoot 66 58 := by
  first | exact cell_71_63 | (show Cell SqPack.T2.D7Side18.table 18 71 63 0 (1/128); exact cell_71_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_63)
#print axioms q_66_58
end SqPack.T5.Near18
