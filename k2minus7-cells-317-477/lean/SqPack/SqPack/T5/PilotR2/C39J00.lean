import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C39L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_39_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_39_22_0_0
theorem good_39_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_39_22_1_0
theorem good_39_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_39_22_2_0
theorem good_39_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_39_22_3_0
theorem good_39_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_39_22_4_0
theorem good_39_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_39_22_5_0
theorem good_39_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_39_22_6_0
theorem good_39_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_39_22_7_0
theorem good_39_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_39_22_8_0
theorem cell_39_22 : Cell SqPack.T2.D7Side18.table 18 39 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_22_0 | exact good_39_22_1 | exact good_39_22_2 | exact good_39_22_3 | exact good_39_22_4 | exact good_39_22_5 | exact good_39_22_6 | exact good_39_22_7 | exact good_39_22_8 | (convert good_39_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_17 : SqPack.T2.R12Near.NearRoot 34 17 := by
  first | exact cell_39_22 | (show Cell SqPack.T2.D7Side18.table 18 39 22 0 (1/128); exact cell_39_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_22)
#print axioms q_34_17
private theorem node_39_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_39_86_0_0 leaf_39_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_39_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_39_86_0_0
theorem good_39_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_39_86_1_0
private theorem node_39_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_39_86_2_0 leaf_39_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_39_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_39_86_2_0 leaf_39_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_39_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_39_86_2_1
theorem good_39_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_39_86_3_0
theorem good_39_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_39_86_4_0
theorem good_39_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_39_86_5_0
private theorem node_39_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_39_86_6_0 leaf_39_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_39_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_39_86_6_0
private theorem node_39_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_39_86_7_0 leaf_39_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_39_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_39_86_7_0
private theorem node_39_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_39_86_8_0 leaf_39_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_39_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_39_86_8_2 leaf_39_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_39_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_39_86_8_0 node_39_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_39_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_39_86_8_2
theorem cell_39_86 : Cell SqPack.T2.D7Side18.table 18 39 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_86_0 | exact good_39_86_1 | exact good_39_86_2 | exact good_39_86_3 | exact good_39_86_4 | exact good_39_86_5 | exact good_39_86_6 | exact good_39_86_7 | exact good_39_86_8 | (convert good_39_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_81 : SqPack.T2.R12Near.NearRoot 34 81 := by
  first | exact cell_39_86 | (show Cell SqPack.T2.D7Side18.table 18 39 86 0 (1/128); exact cell_39_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_86)
#print axioms q_34_81
end SqPack.T5.PilotR2
