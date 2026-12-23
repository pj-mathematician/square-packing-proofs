import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C46L000
import SqPack.T5.PilotR2.C46L001
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_46_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_46_59_0_0 leaf_46_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_46_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_46_59_0_0
theorem good_46_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_46_59_1_0
private theorem node_46_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_46_59_2_0 leaf_46_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_46_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_46_59_2_0 leaf_46_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_46_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_46_59_2_1
private theorem node_46_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_46_59_3_1 leaf_46_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_46_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_46_59_3_0 node_46_59_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_46_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_46_59_3_1 leaf_46_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_46_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_46_59_3_2
theorem good_46_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_46_59_4_0
private theorem node_46_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_46_59_5_0 leaf_46_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_46_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_46_59_5_0 leaf_46_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_46_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_46_59_5_1 leaf_46_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_46_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_46_59_5_2
private theorem node_46_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_46_59_6_0 leaf_46_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_46_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_46_59_6_2 leaf_46_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_46_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) node_46_59_6_0 node_46_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert node_46_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_46_59_6_4 leaf_46_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_46_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_46_59_6_2 node_46_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_46_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_46_59_6_6 leaf_46_59_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_46_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_46_59_6_5 leaf_46_59_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_46_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_46_59_6_4 node_46_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_46_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_46_59_6_7
private theorem node_46_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_46_59_7_1 leaf_46_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_46_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_46_59_7_0 node_46_59_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_46_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_46_59_7_1 leaf_46_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_46_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_46_59_7_2
private theorem node_46_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_46_59_8_0 leaf_46_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_46_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_46_59_8_2 leaf_46_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_46_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_46_59_8_0 node_46_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_46_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_46_59_8_4 leaf_46_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_46_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_46_59_8_2 node_46_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_46_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_46_59_8_4
theorem cell_46_59 : Cell SqPack.T2.D7Side18.table 18 46 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_59_0 | exact good_46_59_1 | exact good_46_59_2 | exact good_46_59_3 | exact good_46_59_4 | exact good_46_59_5 | exact good_46_59_6 | exact good_46_59_7 | exact good_46_59_8 | (convert good_46_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_54 : SqPack.T2.R12Near.NearRoot 41 54 := by
  first | exact cell_46_59 | (show Cell SqPack.T2.D7Side18.table 18 46 59 0 (1/128); exact cell_46_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_59)
#print axioms q_41_54
end SqPack.T5.PilotR2
