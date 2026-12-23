import SqPack.T5.NearJoin
import SqPack.T5.Near18.C46L026
import SqPack.T5.Near18.C46L027
import SqPack.T5.Near18.C46L028
import SqPack.T5.Near18.C46L029
import SqPack.T5.Near18.C46L030
import SqPack.T5.Near18.C46L031
import SqPack.T5.Near18.C46L032
import SqPack.T5.Near18.C46L033
import SqPack.T5.Near18.C46L034
import SqPack.T5.Near18.C46L035
import SqPack.T5.Near18.C46L036
import SqPack.T5.Near18.C46L037
import SqPack.T5.Near18.C46L038
import SqPack.T5.Near18.C46L039
import SqPack.T5.Near18.C46L040
import SqPack.T5.Near18.C46L041
import SqPack.T5.Near18.C46L042
import SqPack.T5.Near18.C46L043
import SqPack.T5.Near18.C46L044
import SqPack.T5.Near18.C46L045
import SqPack.T5.Near18.C46L046
import SqPack.T5.Near18.C46L047
import SqPack.T5.Near18.C46L048
import SqPack.T5.Near18.C46L049
import SqPack.T5.Near18.C46L050
import SqPack.T5.Near18.C46L051
import SqPack.T5.Near18.C46L052
import SqPack.T5.Near18.C46L053
import SqPack.T5.Near18.C46L054
import SqPack.T5.Near18.C46L055
import SqPack.T5.Near18.C46L056
import SqPack.T5.Near18.C46L057
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_46_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_46_58_0_0 leaf_46_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_46_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_46_58_0_0
theorem good_46_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_46_58_1_0
private theorem node_46_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_46_58_2_1 leaf_46_58_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_46_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_46_58_2_0 node_46_58_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_46_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_46_58_2_1
private theorem node_46_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_46_58_3_0 leaf_46_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_46_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_46_58_3_0 leaf_46_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_46_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_46_58_3_1
theorem good_46_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_46_58_4_0
private theorem node_46_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_46_58_5_1 leaf_46_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_46_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_46_58_5_3 leaf_46_58_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_46_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_46_58_5_0 node_46_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_46_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_46_58_5_0 node_46_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_46_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_46_58_5_3
private theorem node_46_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_46_58_6_0 leaf_46_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_46_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_46_58_6_2 leaf_46_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_46_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_46_58_6_0 node_46_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_46_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_46_58_6_4 leaf_46_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_46_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_46_58_6_3 leaf_46_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_46_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_46_58_6_2 node_46_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_46_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_46_58_6_5
private theorem node_46_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_46_58_7_0 leaf_46_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_46_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_46_58_7_0 leaf_46_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_46_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_46_58_7_1
private theorem node_46_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_46_58_8_0 leaf_46_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_46_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_46_58_8_2 leaf_46_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_46_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_46_58_8_4 leaf_46_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_46_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_46_58_8_1 node_46_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_46_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_46_58_8_0 node_46_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_46_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_46_58_8_7 leaf_46_58_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_46_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_46_58_8_5 leaf_46_58_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_46_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_58_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_46_58_8_6 node_46_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_46_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_58_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_46_58_8_4 node_46_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_46_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_46_58_8_8
theorem cell_46_58 : Cell SqPack.T2.D7Side18.table 18 46 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_58_0 | exact good_46_58_1 | exact good_46_58_2 | exact good_46_58_3 | exact good_46_58_4 | exact good_46_58_5 | exact good_46_58_6 | exact good_46_58_7 | exact good_46_58_8 | (convert good_46_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_53 : SqPack.T2.R12Near.NearRoot 41 53 := by
  first | exact cell_46_58 | (show Cell SqPack.T2.D7Side18.table 18 46 58 0 (1/128); exact cell_46_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_58)
#print axioms q_41_53
private theorem node_46_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_46_60_0_0 leaf_46_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_46_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_46_60_0_0
theorem good_46_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_46_60_1_0
private theorem node_46_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_46_60_2_0 leaf_46_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_46_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_46_60_2_2 leaf_46_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_46_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_46_60_2_0 node_46_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_46_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_46_60_2_2
private theorem node_46_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_46_60_3_0 leaf_46_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_46_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_46_60_3_0 leaf_46_60_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_46_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_46_60_3_1
theorem good_46_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_46_60_4_0
private theorem node_46_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_46_60_5_1 leaf_46_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_46_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_46_60_5_0 node_46_60_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_46_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_46_60_5_1
private theorem node_46_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩) leaf_46_60_6_0 leaf_46_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, (1/2)⟩⟩)
          · convert leaf_46_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_46_60_6_0 leaf_46_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_46_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_46_60_6_3 leaf_46_60_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_46_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_46_60_6_1 node_46_60_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_46_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_46_60_6_3
private theorem node_46_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_46_60_7_1 leaf_46_60_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_46_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_46_60_7_0 node_46_60_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_46_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_46_60_7_1
private theorem node_46_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_46_60_8_1 leaf_46_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_46_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_46_60_8_0 node_46_60_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_46_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_46_60_8_3 leaf_46_60_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_46_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_60_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_60_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_46_60_8_1 node_46_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_46_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_46_60_8_3
theorem cell_46_60 : Cell SqPack.T2.D7Side18.table 18 46 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_60_0 | exact good_46_60_1 | exact good_46_60_2 | exact good_46_60_3 | exact good_46_60_4 | exact good_46_60_5 | exact good_46_60_6 | exact good_46_60_7 | exact good_46_60_8 | (convert good_46_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_55 : SqPack.T2.R12Near.NearRoot 41 55 := by
  first | exact cell_46_60 | (show Cell SqPack.T2.D7Side18.table 18 46 60 0 (1/128); exact cell_46_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_60)
#print axioms q_41_55
private theorem node_46_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_46_61_0_0 leaf_46_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_46_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_46_61_0_0
theorem good_46_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_46_61_1_0
private theorem node_46_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_46_61_2_0 leaf_46_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_46_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_46_61_2_2 leaf_46_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_46_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_46_61_2_0 node_46_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_46_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_46_61_2_2
private theorem node_46_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_46_61_3_0 leaf_46_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_46_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_46_61_3_0
theorem good_46_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_46_61_4_0
private theorem node_46_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_46_61_5_0 leaf_46_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_46_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) node_46_61_5_0 leaf_46_61_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert node_46_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_46_61_5_4 leaf_46_61_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_46_61_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_46_61_5_3 node_46_61_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_46_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_46_61_5_1 node_46_61_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_46_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_46_61_5_4
private theorem node_46_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_46_61_6_0 leaf_46_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_46_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_46_61_6_0 leaf_46_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_46_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_46_61_6_1
theorem good_46_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_46_61_7_0
private theorem node_46_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_46_61_8_0 leaf_46_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_46_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_46_61_8_2 leaf_46_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_46_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_46_61_8_1 leaf_46_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_46_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_46_61_8_0 node_46_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_46_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_46_61_8_5 leaf_46_61_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_46_61_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_61_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_61_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_46_61_8_3 node_46_61_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_46_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_61_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_46_61_8_5
theorem cell_46_61 : Cell SqPack.T2.D7Side18.table 18 46 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_61_0 | exact good_46_61_1 | exact good_46_61_2 | exact good_46_61_3 | exact good_46_61_4 | exact good_46_61_5 | exact good_46_61_6 | exact good_46_61_7 | exact good_46_61_8 | (convert good_46_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_56 : SqPack.T2.R12Near.NearRoot 41 56 := by
  first | exact cell_46_61 | (show Cell SqPack.T2.D7Side18.table 18 46 61 0 (1/128); exact cell_46_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_61)
#print axioms q_41_56
private theorem node_46_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_46_62_0_0 leaf_46_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_46_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_46_62_0_0
theorem good_46_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_46_62_1_0
private theorem node_46_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_46_62_2_1 leaf_46_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_46_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_46_62_2_0 node_46_62_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_46_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_46_62_2_3 leaf_46_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_46_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_46_62_2_1 node_46_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_46_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_46_62_2_3
private theorem node_46_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_46_62_3_0 leaf_46_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_46_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_46_62_3_0
theorem good_46_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_46_62_4_0
private theorem node_46_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_46_62_5_1 leaf_46_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_46_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_46_62_5_0 node_46_62_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_46_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩) leaf_46_62_5_4 leaf_46_62_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/4)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_46_62_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_46_62_5_3 node_46_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_46_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_46_62_5_1 node_46_62_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_46_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_46_62_5_4
private theorem node_46_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_46_62_6_0 leaf_46_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_46_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_46_62_6_0 leaf_46_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_46_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_46_62_6_3 leaf_46_62_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_46_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_46_62_6_1 node_46_62_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_46_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_46_62_6_3
theorem good_46_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_46_62_7_0
private theorem node_46_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_46_62_8_0 leaf_46_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_46_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_46_62_8_0 leaf_46_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_46_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_46_62_8_3 leaf_46_62_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_46_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_46_62_8_5 leaf_46_62_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_46_62_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_62_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_46_62_8_2 node_46_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_46_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_62_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_46_62_8_1 node_46_62_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_46_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_62_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_46_62_8_5
theorem cell_46_62 : Cell SqPack.T2.D7Side18.table 18 46 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_62_0 | exact good_46_62_1 | exact good_46_62_2 | exact good_46_62_3 | exact good_46_62_4 | exact good_46_62_5 | exact good_46_62_6 | exact good_46_62_7 | exact good_46_62_8 | (convert good_46_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_57 : SqPack.T2.R12Near.NearRoot 41 57 := by
  first | exact cell_46_62 | (show Cell SqPack.T2.D7Side18.table 18 46 62 0 (1/128); exact cell_46_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_62)
#print axioms q_41_57
private theorem node_46_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_46_63_0_0 leaf_46_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_46_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_46_63_0_2 leaf_46_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_46_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_46_63_0_0 node_46_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_46_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_46_63_0_2
theorem good_46_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_46_63_1_0
theorem good_46_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_46_63_2_0
private theorem node_46_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_46_63_3_0 leaf_46_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_46_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_46_63_3_2 leaf_46_63_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_46_63_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_46_63_3_0 node_46_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_46_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_46_63_3_2
theorem good_46_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_46_63_4_0
theorem good_46_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_46_63_5_0
private theorem node_46_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_46_63_6_0 leaf_46_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_46_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_46_63_6_2 leaf_46_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_46_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_46_63_6_0 node_46_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_46_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_46_63_6_4 leaf_46_63_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_46_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) node_46_63_6_3 leaf_46_63_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert node_46_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_46_63_6_2 node_46_63_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_46_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_63_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_46_63_6_5
private theorem node_46_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_46_63_7_0 leaf_46_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_46_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_46_63_7_0
private theorem node_46_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_46_63_8_1 leaf_46_63_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_46_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_63_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_63_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_46_63_8_0 node_46_63_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_46_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_46_63_8_1
theorem cell_46_63 : Cell SqPack.T2.D7Side18.table 18 46 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_63_0 | exact good_46_63_1 | exact good_46_63_2 | exact good_46_63_3 | exact good_46_63_4 | exact good_46_63_5 | exact good_46_63_6 | exact good_46_63_7 | exact good_46_63_8 | (convert good_46_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_58 : SqPack.T2.R12Near.NearRoot 41 58 := by
  first | exact cell_46_63 | (show Cell SqPack.T2.D7Side18.table 18 46 63 0 (1/128); exact cell_46_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_63)
#print axioms q_41_58
theorem good_46_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_46_66_0_0
theorem good_46_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_46_66_1_0
private theorem node_46_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_46_66_2_1 leaf_46_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_46_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_46_66_2_0 node_46_66_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_46_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_46_66_2_1
theorem good_46_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_46_66_3_0
theorem good_46_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_46_66_4_0
private theorem node_46_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_46_66_5_1 leaf_46_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_46_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_46_66_5_3 leaf_46_66_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_46_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_46_66_5_0 node_46_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_46_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_46_66_5_0 node_46_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_46_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_46_66_5_3
private theorem node_46_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_46_66_6_0 leaf_46_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_46_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_46_66_6_2 leaf_46_66_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_46_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_46_66_6_0 node_46_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_46_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_46_66_6_2
private theorem node_46_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_46_66_7_0 leaf_46_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_46_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_46_66_7_2 leaf_46_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_46_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) node_46_66_7_1 leaf_46_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_46_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_46_66_7_0 node_46_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_46_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_46_66_7_5 leaf_46_66_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_46_66_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_46_66_7_4 leaf_46_66_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_46_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_46_66_7_3 node_46_66_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_46_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_66_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_46_66_7_6
private theorem node_46_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_46_66_8_0 leaf_46_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_46_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_46_66_8_2 leaf_46_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_46_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_46_66_8_1 leaf_46_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_46_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_46_66_8_0 node_46_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_46_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_46_66_8_6 leaf_46_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_46_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_46_66_8_5 node_46_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_46_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_46_66_8_3 node_46_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_46_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_46_66_8_6
theorem cell_46_66 : Cell SqPack.T2.D7Side18.table 18 46 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_66_0 | exact good_46_66_1 | exact good_46_66_2 | exact good_46_66_3 | exact good_46_66_4 | exact good_46_66_5 | exact good_46_66_6 | exact good_46_66_7 | exact good_46_66_8 | (convert good_46_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_61 : SqPack.T2.R12Near.NearRoot 41 61 := by
  first | exact cell_46_66 | (show Cell SqPack.T2.D7Side18.table 18 46 66 0 (1/128); exact cell_46_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_66)
#print axioms q_41_61
private theorem node_46_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_46_67_0_0 leaf_46_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_46_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_46_67_0_0
theorem good_46_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_46_67_1_0
private theorem node_46_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_46_67_2_0 leaf_46_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_46_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_46_67_2_2 leaf_46_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_46_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_46_67_2_0 node_46_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_46_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_46_67_2_2
private theorem node_46_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_46_67_3_0 leaf_46_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_46_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_46_67_3_2 leaf_46_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_46_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_46_67_3_0 node_46_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_46_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_46_67_3_2 leaf_46_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_46_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_46_67_3_3
theorem good_46_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_46_67_4_0
private theorem node_46_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_46_67_5_1 leaf_46_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_46_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_46_67_5_0 node_46_67_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_46_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_46_67_5_3 leaf_46_67_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_46_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_46_67_5_1 node_46_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_46_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_46_67_5_3
private theorem node_46_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_46_67_6_0 leaf_46_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_46_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_46_67_6_0 leaf_46_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_46_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_46_67_6_3 leaf_46_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_46_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_46_67_6_2 leaf_46_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_46_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_46_67_6_1 node_46_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_46_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_46_67_6_6 leaf_46_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_46_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_46_67_6_8 leaf_46_67_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_46_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_46_67_6_5 node_46_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_46_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_46_67_6_4 node_46_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_46_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_46_67_6_8
private theorem node_46_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_46_67_7_0 leaf_46_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_46_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_46_67_7_0 leaf_46_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_46_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_46_67_7_1
private theorem node_46_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_46_67_8_0 leaf_46_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_46_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_46_67_8_2 leaf_46_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_46_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_46_67_8_0 node_46_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_46_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_46_67_8_4 leaf_46_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_46_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_46_67_8_2 node_46_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_46_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_46_67_8_6 leaf_46_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_46_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_46_67_8_8 leaf_46_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_46_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_46_67_8_5 node_46_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_46_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_46_67_8_10 leaf_46_67_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_46_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_46_67_8_7 node_46_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_46_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_67_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_46_67_8_4 node_46_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_46_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_46_67_8_10
theorem cell_46_67 : Cell SqPack.T2.D7Side18.table 18 46 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_67_0 | exact good_46_67_1 | exact good_46_67_2 | exact good_46_67_3 | exact good_46_67_4 | exact good_46_67_5 | exact good_46_67_6 | exact good_46_67_7 | exact good_46_67_8 | (convert good_46_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_62 : SqPack.T2.R12Near.NearRoot 41 62 := by
  first | exact cell_46_67 | (show Cell SqPack.T2.D7Side18.table 18 46 67 0 (1/128); exact cell_46_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_67)
#print axioms q_41_62
private theorem node_46_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_46_68_0_0 leaf_46_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_46_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_46_68_0_0 leaf_46_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_46_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_46_68_0_1
theorem good_46_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_46_68_1_0
private theorem node_46_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_46_68_2_1 leaf_46_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_46_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_46_68_2_0 node_46_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_46_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_46_68_2_1
private theorem node_46_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_46_68_3_0 leaf_46_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_46_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_46_68_3_2 leaf_46_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_46_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_46_68_3_0 node_46_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_46_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_46_68_3_2
theorem good_46_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_46_68_4_0
private theorem node_46_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_46_68_5_0 leaf_46_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_46_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_46_68_5_2 leaf_46_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_46_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_46_68_5_4 leaf_46_68_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_46_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_46_68_5_1 node_46_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_46_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_46_68_5_0 node_46_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_46_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_46_68_5_4
private theorem node_46_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_46_68_6_0 leaf_46_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_46_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_46_68_6_2 leaf_46_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_46_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_46_68_6_0 node_46_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_46_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_46_68_6_4 leaf_46_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_46_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_46_68_6_2 node_46_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_46_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_46_68_6_6 leaf_46_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_46_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_46_68_6_8 leaf_46_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_46_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_46_68_6_5 node_46_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_46_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_46_68_6_10 leaf_46_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_46_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_46_68_6_7 node_46_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_46_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_46_68_6_4 node_46_68_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_46_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_46_68_6_10
private theorem node_46_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_46_68_7_1 leaf_46_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_46_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_46_68_7_0 node_46_68_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_46_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_46_68_7_1 leaf_46_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_46_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_46_68_7_2
private theorem node_46_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_46_68_8_0 leaf_46_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_46_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_46_68_8_2 leaf_46_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_46_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_46_68_8_4 leaf_46_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_46_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_46_68_8_1 node_46_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_46_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_46_68_8_0 node_46_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_46_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_46_68_8_7 leaf_46_68_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_46_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_46_68_8_6 node_46_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_46_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_46_68_8_4 node_46_68_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_46_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_46_68_8_7
theorem cell_46_68 : Cell SqPack.T2.D7Side18.table 18 46 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_68_0 | exact good_46_68_1 | exact good_46_68_2 | exact good_46_68_3 | exact good_46_68_4 | exact good_46_68_5 | exact good_46_68_6 | exact good_46_68_7 | exact good_46_68_8 | (convert good_46_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_63 : SqPack.T2.R12Near.NearRoot 41 63 := by
  first | exact cell_46_68 | (show Cell SqPack.T2.D7Side18.table 18 46 68 0 (1/128); exact cell_46_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_68)
#print axioms q_41_63
private theorem node_46_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_46_69_0_0 leaf_46_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_46_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_46_69_0_0 leaf_46_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_46_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_46_69_0_1
theorem good_46_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_46_69_1_0
private theorem node_46_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_46_69_2_0 leaf_46_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_46_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_46_69_2_0 leaf_46_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_46_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_46_69_2_1
private theorem node_46_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_46_69_3_0 leaf_46_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_46_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_46_69_3_0 leaf_46_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_46_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_46_69_3_1
theorem good_46_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_46_69_4_0
private theorem node_46_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_46_69_5_0 leaf_46_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_46_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_46_69_5_0 leaf_46_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_46_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_46_69_5_4 leaf_46_69_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_46_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_46_69_5_3 node_46_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_46_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_46_69_5_1 node_46_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_46_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_46_69_5_4
private theorem node_46_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_46_69_6_0 leaf_46_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_46_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_46_69_6_0 leaf_46_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_46_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_46_69_6_3 leaf_46_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_46_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_46_69_6_1 node_46_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_46_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_46_69_6_5 leaf_46_69_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_46_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_46_69_6_4 leaf_46_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_46_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_46_69_6_3 node_46_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_46_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_46_69_6_6
private theorem node_46_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_46_69_7_0 leaf_46_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_46_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_46_69_7_2 leaf_46_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_46_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_46_69_7_0 node_46_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_46_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_46_69_7_2 leaf_46_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_46_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_46_69_7_3
private theorem node_46_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_46_69_8_0 leaf_46_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_46_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_46_69_8_2 leaf_46_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_46_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_46_69_8_1 leaf_46_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_46_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_46_69_8_0 node_46_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_46_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_46_69_8_5 leaf_46_69_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_46_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_46_69_8_3 node_46_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_46_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_46_69_8_5
theorem cell_46_69 : Cell SqPack.T2.D7Side18.table 18 46 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_69_0 | exact good_46_69_1 | exact good_46_69_2 | exact good_46_69_3 | exact good_46_69_4 | exact good_46_69_5 | exact good_46_69_6 | exact good_46_69_7 | exact good_46_69_8 | (convert good_46_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_64 : SqPack.T2.R12Near.NearRoot 41 64 := by
  first | exact cell_46_69 | (show Cell SqPack.T2.D7Side18.table 18 46 69 0 (1/128); exact cell_46_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_69)
#print axioms q_41_64
private theorem node_46_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_46_70_0_0 leaf_46_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_46_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_46_70_0_0
theorem good_46_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_46_70_1_0
private theorem node_46_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_46_70_2_0 leaf_46_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_46_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_46_70_2_0
private theorem node_46_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_46_70_3_0 leaf_46_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_46_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_46_70_3_0 leaf_46_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_46_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_46_70_3_1
theorem good_46_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_46_70_4_0
private theorem node_46_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_46_70_5_0 leaf_46_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_46_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_46_70_5_3 leaf_46_70_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_46_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_46_70_5_2 node_46_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_46_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_46_70_5_0 node_46_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_46_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_46_70_5_3
private theorem node_46_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_46_70_6_0 leaf_46_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_46_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_46_70_6_2 leaf_46_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_46_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_46_70_6_0 node_46_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_46_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_46_70_6_4 leaf_46_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_46_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_46_70_6_2 node_46_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_46_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_46_70_6_4
private theorem node_46_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_46_70_7_0 leaf_46_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_46_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_46_70_7_0 leaf_46_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_46_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_46_70_7_1
private theorem node_46_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_46_70_8_1 leaf_46_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_46_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_46_70_8_0 node_46_70_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_46_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_46_70_8_3 leaf_46_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_46_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_46_70_8_1 node_46_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_46_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_46_70_8_3
theorem cell_46_70 : Cell SqPack.T2.D7Side18.table 18 46 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_70_0 | exact good_46_70_1 | exact good_46_70_2 | exact good_46_70_3 | exact good_46_70_4 | exact good_46_70_5 | exact good_46_70_6 | exact good_46_70_7 | exact good_46_70_8 | (convert good_46_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_65 : SqPack.T2.R12Near.NearRoot 41 65 := by
  first | exact cell_46_70 | (show Cell SqPack.T2.D7Side18.table 18 46 70 0 (1/128); exact cell_46_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_70)
#print axioms q_41_65
private theorem node_46_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_46_71_0_0 leaf_46_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_46_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_46_71_0_0
theorem good_46_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_46_71_1_0
private theorem node_46_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_46_71_2_0 leaf_46_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_46_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_46_71_2_2 leaf_46_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_46_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_46_71_2_0 node_46_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_46_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_46_71_2_2
private theorem node_46_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_46_71_3_0 leaf_46_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_46_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_46_71_3_0 leaf_46_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_46_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_46_71_3_1
theorem good_46_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_46_71_4_0
private theorem node_46_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_46_71_5_0 leaf_46_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_46_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_46_71_5_0 leaf_46_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_46_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_46_71_5_3 leaf_46_71_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_46_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_46_71_5_5 leaf_46_71_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_46_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_46_71_5_2 node_46_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_46_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_46_71_5_1 node_46_71_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_46_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_46_71_5_5
private theorem node_46_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_46_71_6_0 leaf_46_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_46_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_46_71_6_0 leaf_46_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_46_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_46_71_6_3 leaf_46_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_46_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_46_71_6_1 node_46_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_46_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_46_71_6_3
theorem good_46_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_46_71_7_0
private theorem node_46_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_46_71_8_0 leaf_46_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_46_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_46_71_8_2 leaf_46_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_46_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_46_71_8_1 leaf_46_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_46_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_46_71_8_0 node_46_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_46_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_46_71_8_5 leaf_46_71_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_46_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_46_71_8_3 node_46_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_46_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_46_71_8_5
theorem cell_46_71 : Cell SqPack.T2.D7Side18.table 18 46 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_71_0 | exact good_46_71_1 | exact good_46_71_2 | exact good_46_71_3 | exact good_46_71_4 | exact good_46_71_5 | exact good_46_71_6 | exact good_46_71_7 | exact good_46_71_8 | (convert good_46_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_66 : SqPack.T2.R12Near.NearRoot 41 66 := by
  first | exact cell_46_71 | (show Cell SqPack.T2.D7Side18.table 18 46 71 0 (1/128); exact cell_46_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_71)
#print axioms q_41_66
private theorem node_46_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_46_72_0_0 leaf_46_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_46_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_46_72_0_0
theorem good_46_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_46_72_1_0
private theorem node_46_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_46_72_2_0 leaf_46_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_46_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_46_72_2_2 leaf_46_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_46_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_46_72_2_0 node_46_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_46_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_46_72_2_2
private theorem node_46_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_46_72_3_0 leaf_46_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_46_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_46_72_3_0 leaf_46_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_46_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_46_72_3_1
theorem good_46_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_46_72_4_0
private theorem node_46_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_46_72_5_0 leaf_46_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_46_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_46_72_5_3 leaf_46_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_46_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_46_72_5_2 node_46_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_46_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_46_72_5_0 node_46_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_46_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_46_72_5_3
private theorem node_46_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_46_72_6_0 leaf_46_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_46_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_46_72_6_0 leaf_46_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_46_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_46_72_6_3 leaf_46_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_46_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_46_72_6_1 node_46_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_46_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_46_72_6_5 leaf_46_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_46_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_46_72_6_3 node_46_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_46_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_46_72_6_5
theorem good_46_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_46_72_7_0
private theorem node_46_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_46_72_8_0 leaf_46_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_46_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_46_72_8_2 leaf_46_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_46_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_46_72_8_4 leaf_46_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_46_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_46_72_8_1 node_46_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_46_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_46_72_8_0 node_46_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_46_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_46_72_8_4
theorem cell_46_72 : Cell SqPack.T2.D7Side18.table 18 46 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_72_0 | exact good_46_72_1 | exact good_46_72_2 | exact good_46_72_3 | exact good_46_72_4 | exact good_46_72_5 | exact good_46_72_6 | exact good_46_72_7 | exact good_46_72_8 | (convert good_46_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_67 : SqPack.T2.R12Near.NearRoot 41 67 := by
  first | exact cell_46_72 | (show Cell SqPack.T2.D7Side18.table 18 46 72 0 (1/128); exact cell_46_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_72)
#print axioms q_41_67
private theorem node_46_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_46_73_0_0 leaf_46_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_46_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_46_73_0_2 leaf_46_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_46_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_46_73_0_0 node_46_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_46_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_46_73_0_2
theorem good_46_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_46_73_1_0
private theorem node_46_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_46_73_2_0 leaf_46_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_46_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_46_73_2_0
private theorem node_46_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_46_73_3_0 leaf_46_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_46_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_46_73_3_2 leaf_46_73_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_46_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_46_73_3_0 node_46_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_46_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_46_73_3_2
theorem good_46_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_46_73_4_0
theorem good_46_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_46_73_5_0
private theorem node_46_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_46_73_6_0 leaf_46_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_46_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_46_73_6_2 leaf_46_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_46_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_46_73_6_0 node_46_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_46_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_46_73_6_4 leaf_46_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_46_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_46_73_6_2 node_46_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_46_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_46_73_6_4
private theorem node_46_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_46_73_7_1 leaf_46_73_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_46_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_46_73_7_0 node_46_73_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_46_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_46_73_7_1
private theorem node_46_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_46_73_8_1 leaf_46_73_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_46_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_46_73_8_0 node_46_73_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_46_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_46_73_8_1
theorem cell_46_73 : Cell SqPack.T2.D7Side18.table 18 46 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_73_0 | exact good_46_73_1 | exact good_46_73_2 | exact good_46_73_3 | exact good_46_73_4 | exact good_46_73_5 | exact good_46_73_6 | exact good_46_73_7 | exact good_46_73_8 | (convert good_46_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_68 : SqPack.T2.R12Near.NearRoot 41 68 := by
  first | exact cell_46_73 | (show Cell SqPack.T2.D7Side18.table 18 46 73 0 (1/128); exact cell_46_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_73)
#print axioms q_41_68
theorem good_46_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_46_76_0_0
theorem good_46_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_46_76_1_0
private theorem node_46_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_46_76_2_0 leaf_46_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_46_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_46_76_2_2 leaf_46_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_46_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_46_76_2_0 node_46_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_46_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_46_76_2_2
theorem good_46_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_46_76_3_0
theorem good_46_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_46_76_4_0
private theorem node_46_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_46_76_5_0 leaf_46_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_46_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_46_76_5_0 leaf_46_76_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_46_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_46_76_5_3 leaf_46_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_46_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_46_76_5_5 leaf_46_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_46_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_46_76_5_2 node_46_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_46_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_46_76_5_1 node_46_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_46_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_46_76_5_5
private theorem node_46_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_46_76_6_0 leaf_46_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_46_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_46_76_6_2 leaf_46_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_46_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_46_76_6_0 node_46_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_46_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_46_76_6_2
private theorem node_46_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_46_76_7_0 leaf_46_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_46_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_46_76_7_2 leaf_46_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_46_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_46_76_7_0 node_46_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_46_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_46_76_7_4 leaf_46_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_46_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_46_76_7_3 leaf_46_76_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_46_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_46_76_7_2 node_46_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_46_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_46_76_7_5
private theorem node_46_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_46_76_8_0 leaf_46_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_46_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_46_76_8_2 leaf_46_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_46_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_46_76_8_1 leaf_46_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_46_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_46_76_8_0 node_46_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_46_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_46_76_8_6 leaf_46_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_46_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_46_76_8_5 node_46_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_46_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_46_76_8_3 node_46_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_46_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_46_76_8_6
theorem cell_46_76 : Cell SqPack.T2.D7Side18.table 18 46 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_76_0 | exact good_46_76_1 | exact good_46_76_2 | exact good_46_76_3 | exact good_46_76_4 | exact good_46_76_5 | exact good_46_76_6 | exact good_46_76_7 | exact good_46_76_8 | (convert good_46_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_71 : SqPack.T2.R12Near.NearRoot 41 71 := by
  first | exact cell_46_76 | (show Cell SqPack.T2.D7Side18.table 18 46 76 0 (1/128); exact cell_46_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_76)
#print axioms q_41_71
private theorem node_46_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_46_77_0_0 leaf_46_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_46_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_46_77_0_0
theorem good_46_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_46_77_1_0
private theorem node_46_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_46_77_2_0 leaf_46_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_46_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_46_77_2_2 leaf_46_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_46_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_46_77_2_0 node_46_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_46_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_46_77_2_2
private theorem node_46_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_46_77_3_0 leaf_46_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_46_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_46_77_3_0 leaf_46_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_46_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_46_77_3_1
theorem good_46_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_46_77_4_0
private theorem node_46_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_46_77_5_1 leaf_46_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_46_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_46_77_5_0 node_46_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_46_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_46_77_5_3 leaf_46_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_46_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_46_77_5_5 leaf_46_77_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_46_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_46_77_5_2 node_46_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_46_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_46_77_5_1 node_46_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_46_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_46_77_5_5
private theorem node_46_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_46_77_6_0 leaf_46_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_46_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_46_77_6_2 leaf_46_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_46_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_46_77_6_0 node_46_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_46_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_46_77_6_4 leaf_46_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_46_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_46_77_6_2 node_46_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_46_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_46_77_6_4
private theorem node_46_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_46_77_7_0 leaf_46_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_46_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_46_77_7_2 leaf_46_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_46_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_46_77_7_0 node_46_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_46_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_46_77_7_2 leaf_46_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_46_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_46_77_7_3
private theorem node_46_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_46_77_8_0 leaf_46_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_46_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_46_77_8_2 leaf_46_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_46_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_46_77_8_0 node_46_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_46_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_46_77_8_4 leaf_46_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_46_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_46_77_8_2 node_46_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_46_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_46_77_8_6 leaf_46_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_46_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_46_77_8_8 leaf_46_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_46_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_46_77_8_5 node_46_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_46_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_46_77_8_10 leaf_46_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_46_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_46_77_8_7 node_46_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_46_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_46_77_8_4 node_46_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_46_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_46_77_8_10
theorem cell_46_77 : Cell SqPack.T2.D7Side18.table 18 46 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_77_0 | exact good_46_77_1 | exact good_46_77_2 | exact good_46_77_3 | exact good_46_77_4 | exact good_46_77_5 | exact good_46_77_6 | exact good_46_77_7 | exact good_46_77_8 | (convert good_46_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_72 : SqPack.T2.R12Near.NearRoot 41 72 := by
  first | exact cell_46_77 | (show Cell SqPack.T2.D7Side18.table 18 46 77 0 (1/128); exact cell_46_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_77)
#print axioms q_41_72
private theorem node_46_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_46_78_0_0 leaf_46_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_46_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_46_78_0_0 leaf_46_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_46_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_46_78_0_1
theorem good_46_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_46_78_1_0
private theorem node_46_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_46_78_2_0 leaf_46_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_46_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_46_78_2_2 leaf_46_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_46_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_46_78_2_0 node_46_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_46_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_46_78_2_2
private theorem node_46_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_46_78_3_0 leaf_46_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_46_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_46_78_3_2 leaf_46_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_46_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_46_78_3_0 node_46_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_46_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_46_78_3_2
theorem good_46_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_46_78_4_0
private theorem node_46_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_46_78_5_0 leaf_46_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_46_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_46_78_5_0 leaf_46_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_46_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_46_78_5_3 leaf_46_78_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_46_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_46_78_5_2 leaf_46_78_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_46_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_46_78_5_1 node_46_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_46_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_46_78_5_4
private theorem node_46_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_46_78_6_0 leaf_46_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_46_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_46_78_6_2 leaf_46_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_46_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_46_78_6_0 node_46_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_46_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_46_78_6_4 leaf_46_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_46_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_46_78_6_2 node_46_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_46_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_46_78_6_6 leaf_46_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_46_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_46_78_6_8 leaf_46_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_46_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_46_78_6_5 node_46_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_46_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_46_78_6_10 leaf_46_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_46_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_46_78_6_7 node_46_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_46_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_46_78_6_4 node_46_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_46_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_46_78_6_10
private theorem node_46_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_46_78_7_0 leaf_46_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_46_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_46_78_7_2 leaf_46_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_46_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_46_78_7_0 node_46_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_46_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_46_78_7_2 leaf_46_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_46_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_46_78_7_3
private theorem node_46_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_46_78_8_0 leaf_46_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_46_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_46_78_8_2 leaf_46_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_46_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_46_78_8_4 leaf_46_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_46_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_46_78_8_1 node_46_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_46_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_46_78_8_0 node_46_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_46_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_46_78_8_7 leaf_46_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_46_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_46_78_8_6 node_46_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_46_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_46_78_8_4 node_46_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_46_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_46_78_8_7
theorem cell_46_78 : Cell SqPack.T2.D7Side18.table 18 46 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_78_0 | exact good_46_78_1 | exact good_46_78_2 | exact good_46_78_3 | exact good_46_78_4 | exact good_46_78_5 | exact good_46_78_6 | exact good_46_78_7 | exact good_46_78_8 | (convert good_46_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_73 : SqPack.T2.R12Near.NearRoot 41 73 := by
  first | exact cell_46_78 | (show Cell SqPack.T2.D7Side18.table 18 46 78 0 (1/128); exact cell_46_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_78)
#print axioms q_41_73
private theorem node_46_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_46_79_0_0 leaf_46_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_46_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_46_79_0_0 leaf_46_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_46_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_46_79_0_1
theorem good_46_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_46_79_1_0
private theorem node_46_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_46_79_2_1 leaf_46_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_46_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_46_79_2_0 node_46_79_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_46_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_46_79_2_3 leaf_46_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_46_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_46_79_2_1 node_46_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_46_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_46_79_2_3
private theorem node_46_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_46_79_3_0 leaf_46_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_46_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_46_79_3_0 leaf_46_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_46_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_46_79_3_1 leaf_46_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_46_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_46_79_3_2
theorem good_46_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_46_79_4_0
private theorem node_46_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_46_79_5_0 leaf_46_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_46_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_46_79_5_2 leaf_46_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_46_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_46_79_5_4 leaf_46_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_46_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_46_79_5_1 node_46_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_46_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_46_79_5_0 node_46_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_46_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_46_79_5_6 leaf_46_79_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_46_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_46_79_5_5 leaf_46_79_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_46_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_46_79_5_4 node_46_79_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_46_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_46_79_5_7
private theorem node_46_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_46_79_6_0 leaf_46_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_46_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_46_79_6_0 leaf_46_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_46_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_46_79_6_3 leaf_46_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_46_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_46_79_6_1 node_46_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_46_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_46_79_6_5 leaf_46_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_46_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_46_79_6_4 leaf_46_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_46_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_46_79_6_3 node_46_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_46_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_46_79_6_6
private theorem node_46_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_46_79_7_0 leaf_46_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_46_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_46_79_7_2 leaf_46_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_46_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_46_79_7_0 node_46_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_46_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_46_79_7_2 leaf_46_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_46_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_46_79_7_3
private theorem node_46_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_46_79_8_0 leaf_46_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_46_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_46_79_8_2 leaf_46_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_46_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_46_79_8_0 node_46_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_46_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_46_79_8_2 leaf_46_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_46_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_46_79_8_5 leaf_46_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_46_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_46_79_8_7 leaf_46_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_46_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_46_79_8_4 node_46_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_46_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_46_79_8_6 leaf_46_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_46_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_46_79_8_3 node_46_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_46_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_46_79_8_8
theorem cell_46_79 : Cell SqPack.T2.D7Side18.table 18 46 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_79_0 | exact good_46_79_1 | exact good_46_79_2 | exact good_46_79_3 | exact good_46_79_4 | exact good_46_79_5 | exact good_46_79_6 | exact good_46_79_7 | exact good_46_79_8 | (convert good_46_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_74 : SqPack.T2.R12Near.NearRoot 41 74 := by
  first | exact cell_46_79 | (show Cell SqPack.T2.D7Side18.table 18 46 79 0 (1/128); exact cell_46_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_79)
#print axioms q_41_74
private theorem node_46_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_46_80_0_0 leaf_46_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_46_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_46_80_0_0 leaf_46_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_46_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_46_80_0_1
theorem good_46_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_46_80_1_0
private theorem node_46_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_46_80_2_0 leaf_46_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_46_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_46_80_2_2 leaf_46_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_46_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_46_80_2_0 node_46_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_46_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_46_80_2_2
private theorem node_46_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_46_80_3_0 leaf_46_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_46_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_46_80_3_0 leaf_46_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_46_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_46_80_3_1
theorem good_46_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_46_80_4_0
private theorem node_46_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_46_80_5_0 leaf_46_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_46_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_46_80_5_2 leaf_46_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_46_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_46_80_5_0 node_46_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_46_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_46_80_5_4 leaf_46_80_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_46_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_46_80_5_6 leaf_46_80_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_46_80_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_46_80_5_3 node_46_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_46_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_46_80_5_2 node_46_80_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_46_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_46_80_5_6
private theorem node_46_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_46_80_6_0 leaf_46_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_46_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_46_80_6_0 leaf_46_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_46_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_46_80_6_1 leaf_46_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_46_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_46_80_6_4 leaf_46_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_46_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_46_80_6_2 node_46_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_46_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_46_80_6_4
private theorem node_46_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_46_80_7_1 leaf_46_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_46_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_46_80_7_0 node_46_80_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_46_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_46_80_7_1 leaf_46_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_46_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_46_80_7_2
private theorem node_46_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_46_80_8_0 leaf_46_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_46_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_46_80_8_0 leaf_46_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_46_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_46_80_8_3 leaf_46_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_46_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_46_80_8_5 leaf_46_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_46_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_46_80_8_2 node_46_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_46_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_46_80_8_1 node_46_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_46_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_46_80_8_7 leaf_46_80_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_46_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_46_80_8_5 node_46_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_46_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_46_80_8_7
theorem cell_46_80 : Cell SqPack.T2.D7Side18.table 18 46 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_80_0 | exact good_46_80_1 | exact good_46_80_2 | exact good_46_80_3 | exact good_46_80_4 | exact good_46_80_5 | exact good_46_80_6 | exact good_46_80_7 | exact good_46_80_8 | (convert good_46_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_75 : SqPack.T2.R12Near.NearRoot 41 75 := by
  first | exact cell_46_80 | (show Cell SqPack.T2.D7Side18.table 18 46 80 0 (1/128); exact cell_46_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_80)
#print axioms q_41_75
private theorem node_46_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_46_81_0_0 leaf_46_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_46_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_46_81_0_0
theorem good_46_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_46_81_1_0
private theorem node_46_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_46_81_2_1 leaf_46_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_46_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_46_81_2_0 node_46_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_46_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_46_81_2_3 leaf_46_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_46_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_46_81_2_1 node_46_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_46_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_46_81_2_3
private theorem node_46_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_46_81_3_1 leaf_46_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_46_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_46_81_3_0 node_46_81_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_46_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_46_81_3_1 leaf_46_81_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_46_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_46_81_3_2
theorem good_46_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_46_81_4_0
private theorem node_46_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_46_81_5_0 leaf_46_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_46_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_46_81_5_2 leaf_46_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_46_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_46_81_5_4 leaf_46_81_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_46_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_46_81_5_1 node_46_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_46_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_46_81_5_0 node_46_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_46_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_46_81_5_6 leaf_46_81_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_46_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_46_81_5_8 leaf_46_81_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_46_81_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_46_81_5_5 node_46_81_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_46_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_46_81_5_10 leaf_46_81_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_46_81_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_46_81_5_7 node_46_81_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_46_81_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_46_81_5_4 node_46_81_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_46_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_46_81_5_10
private theorem node_46_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_46_81_6_0 leaf_46_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_46_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_46_81_6_0 leaf_46_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_46_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_46_81_6_3 leaf_46_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_46_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_46_81_6_1 node_46_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_46_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_46_81_6_5 leaf_46_81_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_46_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_46_81_6_3 node_46_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_46_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_46_81_6_5
private theorem node_46_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_46_81_7_1 leaf_46_81_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_46_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_46_81_7_0 node_46_81_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_46_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_46_81_7_1 leaf_46_81_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_46_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_46_81_7_2
private theorem node_46_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_46_81_8_0 leaf_46_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_46_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_46_81_8_0 leaf_46_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_46_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_46_81_8_3 leaf_46_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_46_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_46_81_8_5 leaf_46_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_46_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_46_81_8_2 node_46_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_46_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_46_81_8_1 node_46_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_46_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_46_81_8_8 leaf_46_81_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_46_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_46_81_8_7 node_46_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_46_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_81_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_46_81_8_5 node_46_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_46_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_46_81_8_8
theorem cell_46_81 : Cell SqPack.T2.D7Side18.table 18 46 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_81_0 | exact good_46_81_1 | exact good_46_81_2 | exact good_46_81_3 | exact good_46_81_4 | exact good_46_81_5 | exact good_46_81_6 | exact good_46_81_7 | exact good_46_81_8 | (convert good_46_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_76 : SqPack.T2.R12Near.NearRoot 41 76 := by
  first | exact cell_46_81 | (show Cell SqPack.T2.D7Side18.table 18 46 81 0 (1/128); exact cell_46_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_81)
#print axioms q_41_76
private theorem node_46_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_46_82_0_0 leaf_46_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_46_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_46_82_0_0
theorem good_46_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_46_82_1_0
private theorem node_46_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_46_82_2_1 leaf_46_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_46_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_46_82_2_0 node_46_82_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_46_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_46_82_2_3 leaf_46_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_46_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_46_82_2_2 leaf_46_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_46_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_46_82_2_1 node_46_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_46_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_46_82_2_4
private theorem node_46_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_46_82_3_0 leaf_46_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_46_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_46_82_3_0 leaf_46_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_46_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_46_82_3_1
theorem good_46_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_46_82_4_0
private theorem node_46_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_46_82_5_0 leaf_46_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_46_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_46_82_5_2 leaf_46_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_46_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_46_82_5_4 leaf_46_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_46_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) node_46_82_5_1 node_46_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_46_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_46_82_5_0 node_46_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_46_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_46_82_5_6 leaf_46_82_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_46_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_46_82_5_8 leaf_46_82_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_46_82_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) node_46_82_5_5 node_46_82_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert node_46_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩) leaf_46_82_5_10 leaf_46_82_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_46_82_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_46_82_5_7 node_46_82_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_46_82_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_46_82_5_4 node_46_82_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_46_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_46_82_5_10
private theorem node_46_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_46_82_6_0 leaf_46_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_46_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_46_82_6_0 leaf_46_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_46_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_46_82_6_1 leaf_46_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_46_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_46_82_6_4 leaf_46_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_46_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_46_82_6_2 node_46_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_46_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_46_82_6_4
theorem good_46_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_46_82_7_0
private theorem node_46_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_46_82_8_0 leaf_46_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_46_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_46_82_8_0 leaf_46_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_46_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_46_82_8_1 leaf_46_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_46_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_46_82_8_4 leaf_46_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_46_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_46_82_8_6 leaf_46_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_46_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_46_82_8_3 node_46_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_46_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_46_82_8_2 node_46_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_46_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_46_82_8_6
theorem cell_46_82 : Cell SqPack.T2.D7Side18.table 18 46 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_82_0 | exact good_46_82_1 | exact good_46_82_2 | exact good_46_82_3 | exact good_46_82_4 | exact good_46_82_5 | exact good_46_82_6 | exact good_46_82_7 | exact good_46_82_8 | (convert good_46_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_77 : SqPack.T2.R12Near.NearRoot 41 77 := by
  first | exact cell_46_82 | (show Cell SqPack.T2.D7Side18.table 18 46 82 0 (1/128); exact cell_46_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_82)
#print axioms q_41_77
private theorem node_46_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_46_83_0_0 leaf_46_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_46_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_46_83_0_2 leaf_46_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_46_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_46_83_0_0 node_46_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_46_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_46_83_0_2
theorem good_46_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_46_83_1_0
private theorem node_46_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_46_83_2_0 leaf_46_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_46_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_46_83_2_0 leaf_46_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_46_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_46_83_2_1
private theorem node_46_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_46_83_3_0 leaf_46_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_46_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_46_83_3_2 leaf_46_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_46_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_46_83_3_0 node_46_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_46_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_46_83_3_4 leaf_46_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_46_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_46_83_3_2 node_46_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_46_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_46_83_3_4
theorem good_46_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_46_83_4_0
private theorem node_46_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(369/80), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(369/80), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_46_83_5_0 leaf_46_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(369/80), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_46_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_46_83_5_0 leaf_46_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_46_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_46_83_5_1 leaf_46_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(37/8), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_46_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_46_83_5_2 leaf_46_83_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_46_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_46_83_5_3 leaf_46_83_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_46_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_46_83_5_4
private theorem node_46_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_46_83_6_0 leaf_46_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_46_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_46_83_6_2 leaf_46_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_46_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_46_83_6_0 node_46_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_46_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_46_83_6_4 leaf_46_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_46_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_46_83_6_2 node_46_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_46_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_46_83_6_4
private theorem node_46_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_46_83_7_1 leaf_46_83_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_46_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_46_83_7_0 node_46_83_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_46_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_46_83_7_1
private theorem node_46_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_46_83_8_1 leaf_46_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_46_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_46_83_8_0 node_46_83_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_46_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_46_83_8_1
theorem cell_46_83 : Cell SqPack.T2.D7Side18.table 18 46 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_83_0 | exact good_46_83_1 | exact good_46_83_2 | exact good_46_83_3 | exact good_46_83_4 | exact good_46_83_5 | exact good_46_83_6 | exact good_46_83_7 | exact good_46_83_8 | (convert good_46_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_78 : SqPack.T2.R12Near.NearRoot 41 78 := by
  first | exact cell_46_83 | (show Cell SqPack.T2.D7Side18.table 18 46 83 0 (1/128); exact cell_46_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_83)
#print axioms q_41_78
theorem good_46_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_46_86_0_0
theorem good_46_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_46_86_1_0
private theorem node_46_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_46_86_2_1 leaf_46_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_46_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_46_86_2_0 node_46_86_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_46_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_46_86_2_3 leaf_46_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_46_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_46_86_2_2 leaf_46_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_46_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_46_86_2_1 node_46_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_46_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_46_86_2_4
theorem good_46_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_46_86_3_0
theorem good_46_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_46_86_4_0
private theorem node_46_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_46_86_5_1 leaf_46_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_46_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_46_86_5_0 leaf_46_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_46_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_46_86_5_0 node_46_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_46_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_46_86_5_4 leaf_46_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_46_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_46_86_5_6 leaf_46_86_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_46_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_46_86_5_3 node_46_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_46_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_46_86_5_2 node_46_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_46_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_46_86_5_6
private theorem node_46_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_46_86_6_0 leaf_46_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_46_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_46_86_6_0 leaf_46_86_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_46_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_46_86_6_1
private theorem node_46_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_46_86_7_0 leaf_46_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_46_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_46_86_7_2 leaf_46_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_46_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_46_86_7_0 node_46_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_46_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_46_86_7_4 leaf_46_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_46_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_46_86_7_3 leaf_46_86_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_46_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_46_86_7_2 node_46_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_46_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_46_86_7_5
private theorem node_46_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_46_86_8_0 leaf_46_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_46_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_46_86_8_0 leaf_46_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_46_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_46_86_8_3 leaf_46_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_46_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_46_86_8_1 node_46_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_46_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_46_86_8_5 leaf_46_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_46_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_46_86_8_7 leaf_46_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_46_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_46_86_8_4 node_46_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_46_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_46_86_8_9 leaf_46_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_46_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_46_86_8_6 node_46_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_46_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_46_86_8_3 node_46_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_46_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_46_86_8_9
theorem cell_46_86 : Cell SqPack.T2.D7Side18.table 18 46 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_86_0 | exact good_46_86_1 | exact good_46_86_2 | exact good_46_86_3 | exact good_46_86_4 | exact good_46_86_5 | exact good_46_86_6 | exact good_46_86_7 | exact good_46_86_8 | (convert good_46_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_81 : SqPack.T2.R12Near.NearRoot 41 81 := by
  first | exact cell_46_86 | (show Cell SqPack.T2.D7Side18.table 18 46 86 0 (1/128); exact cell_46_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_86)
#print axioms q_41_81
end SqPack.T5.Near18
