import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C48L000
import SqPack.T5.PilotR2.C48L001
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_48_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_48_43_0_1 leaf_48_43_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_48_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_43_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_43_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_48_43_0_0 node_48_43_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_48_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_48_43_0_1
theorem good_48_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_48_43_1_0
private theorem node_48_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_48_43_2_0 leaf_48_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_48_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_48_43_2_0
theorem good_48_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_48_43_3_0
theorem good_48_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_48_43_4_0
theorem good_48_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_48_43_5_0
theorem good_48_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_48_43_6_0
theorem good_48_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_48_43_7_0
theorem good_48_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_48_43_8_0
theorem cell_48_43 : Cell SqPack.T2.D7Side18.table 18 48 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_43_0 | exact good_48_43_1 | exact good_48_43_2 | exact good_48_43_3 | exact good_48_43_4 | exact good_48_43_5 | exact good_48_43_6 | exact good_48_43_7 | exact good_48_43_8 | (convert good_48_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_38 : SqPack.T2.R12Near.NearRoot 43 38 := by
  first | exact cell_48_43 | (show Cell SqPack.T2.D7Side18.table 18 48 43 0 (1/128); exact cell_48_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_43)
#print axioms q_43_38
private theorem node_48_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_48_72_0_0 leaf_48_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_48_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_48_72_0_2 leaf_48_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_48_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_48_72_0_0 node_48_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_48_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_48_72_0_4 leaf_48_72_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_48_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_48_72_0_6 leaf_48_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_48_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_48_72_0_3 node_48_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_48_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_48_72_0_2 node_48_72_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_48_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_48_72_0_6
private theorem node_48_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_48_72_1_1 leaf_48_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_48_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_48_72_1_0 node_48_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_48_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_48_72_1_1
private theorem node_48_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_48_72_2_1 leaf_48_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_48_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_48_72_2_0 node_48_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_48_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_48_72_2_3 leaf_48_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_48_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_48_72_2_5 leaf_48_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_48_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_48_72_2_2 node_48_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_48_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_48_72_2_1 node_48_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_48_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_48_72_2_5
private theorem node_48_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_48_72_3_0 leaf_48_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_48_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_48_72_3_0
theorem good_48_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_48_72_4_0
private theorem node_48_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_48_72_5_0 leaf_48_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_48_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_48_72_5_0
private theorem node_48_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_48_72_6_0 leaf_48_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_48_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_48_72_6_0
theorem good_48_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_48_72_7_0
private theorem node_48_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_48_72_8_0 leaf_48_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_48_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_48_72_8_0
theorem cell_48_72 : Cell SqPack.T2.D7Side18.table 18 48 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_72_0 | exact good_48_72_1 | exact good_48_72_2 | exact good_48_72_3 | exact good_48_72_4 | exact good_48_72_5 | exact good_48_72_6 | exact good_48_72_7 | exact good_48_72_8 | (convert good_48_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_67 : SqPack.T2.R12Near.NearRoot 43 67 := by
  first | exact cell_48_72 | (show Cell SqPack.T2.D7Side18.table 18 48 72 0 (1/128); exact cell_48_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_72)
#print axioms q_43_67
end SqPack.T5.PilotR2
