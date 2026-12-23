import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C63L000
import SqPack.T5.PilotR2.C63L001
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_63_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_63_77_0_0 leaf_63_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_63_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_63_77_0_2 leaf_63_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_63_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_63_77_0_0 node_63_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_63_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_63_77_0_4 leaf_63_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_63_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_63_77_0_6 leaf_63_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_63_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_63_77_0_3 node_63_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_63_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_63_77_0_2 node_63_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_63_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_63_77_0_6
private theorem node_63_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_63_77_1_0 leaf_63_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_63_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_63_77_1_0
private theorem node_63_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_63_77_2_0 leaf_63_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_63_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_63_77_2_2 leaf_63_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_63_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_63_77_2_0 node_63_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_63_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_63_77_2_4 leaf_63_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_63_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_63_77_2_6 leaf_63_77_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_63_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_63_77_2_3 node_63_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_63_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_63_77_2_2 node_63_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_63_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_63_77_2_6
private theorem node_63_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_63_77_3_0 leaf_63_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_63_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_63_77_3_2 leaf_63_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_63_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_63_77_3_0 node_63_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_63_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_63_77_3_2
theorem good_63_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_63_77_4_0
private theorem node_63_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_63_77_5_1 leaf_63_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_63_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_63_77_5_0 node_63_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_63_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_63_77_5_1
private theorem node_63_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_63_77_6_0 leaf_63_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_63_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_63_77_6_2 leaf_63_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_63_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_63_77_6_0 node_63_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_63_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_63_77_6_4 leaf_63_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_63_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_63_77_6_6 leaf_63_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_63_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_63_77_6_3 node_63_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_63_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_63_77_6_2 node_63_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_63_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_63_77_6_6
theorem good_63_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_63_77_7_0
private theorem node_63_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_63_77_8_1 leaf_63_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_63_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_63_77_8_0 node_63_77_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_63_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_63_77_8_3 leaf_63_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_63_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_63_77_8_5 leaf_63_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_63_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_63_77_8_2 node_63_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_63_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_63_77_8_1 node_63_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_63_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_63_77_8_5
theorem cell_63_77 : Cell SqPack.T2.D7Side18.table 18 63 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_77_0 | exact good_63_77_1 | exact good_63_77_2 | exact good_63_77_3 | exact good_63_77_4 | exact good_63_77_5 | exact good_63_77_6 | exact good_63_77_7 | exact good_63_77_8 | (convert good_63_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_72 : SqPack.T2.R12Near.NearRoot 58 72 := by
  first | exact cell_63_77 | (show Cell SqPack.T2.D7Side18.table 18 63 77 0 (1/128); exact cell_63_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_77)
#print axioms q_58_72
end SqPack.T5.PilotR2
