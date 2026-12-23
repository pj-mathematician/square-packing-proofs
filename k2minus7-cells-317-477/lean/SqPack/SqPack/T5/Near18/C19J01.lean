import SqPack.T5.NearJoin
import SqPack.T5.Near18.C19L019
import SqPack.T5.Near18.C19L020
import SqPack.T5.Near18.C19L021
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_19_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_19_84_0_0
theorem good_19_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_19_84_1_0
theorem good_19_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := leaf_19_84_2_0
theorem good_19_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_19_84_3_0
theorem good_19_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_19_84_4_0
theorem good_19_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := leaf_19_84_5_0
theorem good_19_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_19_84_6_0
theorem good_19_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_19_84_7_0
theorem good_19_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := leaf_19_84_8_0
theorem cell_19_84 : Cell SqPack.T2.D7Side18.table 18 19 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 19) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_19_84_0 | exact good_19_84_1 | exact good_19_84_2 | exact good_19_84_3 | exact good_19_84_4 | exact good_19_84_5 | exact good_19_84_6 | exact good_19_84_7 | exact good_19_84_8 | (convert good_19_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_19_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_19_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_19_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_19_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_19_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_19_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_19_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_19_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_14_79 : SqPack.T2.R12Near.NearRoot 14 79 := by
  first | exact cell_19_84 | (show Cell SqPack.T2.D7Side18.table 18 19 84 0 (1/128); exact cell_19_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_19_84)
#print axioms q_14_79
private theorem node_19_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_19_85_0_0 leaf_19_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_19_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_19_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_19_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_19_85_0_0
theorem good_19_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_19_85_1_0
theorem good_19_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_19_85_2_0
private theorem node_19_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_19_85_3_0 leaf_19_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_19_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_19_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_19_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_19_85_3_2 leaf_19_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_19_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_19_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_19_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_19_85_3_0 node_19_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_19_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_19_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_19_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_19_85_3_2
theorem good_19_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_19_85_4_0
theorem good_19_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_19_85_5_0
private theorem node_19_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_19_85_6_0 leaf_19_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_19_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_19_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_19_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_19_85_6_0 leaf_19_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_19_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_19_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_19_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_19_85_6_1
theorem good_19_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_19_85_7_0
theorem good_19_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_19_85_8_0
theorem cell_19_85 : Cell SqPack.T2.D7Side18.table 18 19 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 19) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_19_85_0 | exact good_19_85_1 | exact good_19_85_2 | exact good_19_85_3 | exact good_19_85_4 | exact good_19_85_5 | exact good_19_85_6 | exact good_19_85_7 | exact good_19_85_8 | (convert good_19_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_19_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_19_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_19_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_19_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_19_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_19_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_19_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_19_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_14_80 : SqPack.T2.R12Near.NearRoot 14 80 := by
  first | exact cell_19_85 | (show Cell SqPack.T2.D7Side18.table 18 19 85 0 (1/128); exact cell_19_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_19_85)
#print axioms q_14_80
theorem good_19_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_19_86_0_0
theorem good_19_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_19_86_1_0
theorem good_19_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_19_86_2_0
theorem good_19_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_19_86_3_0
theorem good_19_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_19_86_4_0
theorem good_19_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_19_86_5_0
theorem good_19_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_19_86_6_0
theorem good_19_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_19_86_7_0
theorem good_19_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_19_86_8_0
theorem cell_19_86 : Cell SqPack.T2.D7Side18.table 18 19 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 19) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_19_86_0 | exact good_19_86_1 | exact good_19_86_2 | exact good_19_86_3 | exact good_19_86_4 | exact good_19_86_5 | exact good_19_86_6 | exact good_19_86_7 | exact good_19_86_8 | (convert good_19_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_19_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_19_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_19_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_19_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_19_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_19_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_19_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_19_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_14_81 : SqPack.T2.R12Near.NearRoot 14 81 := by
  first | exact cell_19_86 | (show Cell SqPack.T2.D7Side18.table 18 19 86 0 (1/128); exact cell_19_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_19_86)
#print axioms q_14_81
theorem good_19_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_19_87_0_0
theorem good_19_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_19_87_1_0
theorem good_19_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_19_87_2_0
theorem good_19_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_19_87_3_0
theorem good_19_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_19_87_4_0
theorem good_19_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_19_87_5_0
theorem good_19_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_19_87_6_0
theorem good_19_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_19_87_7_0
theorem good_19_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_19_87_8_0
theorem cell_19_87 : Cell SqPack.T2.D7Side18.table 18 19 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 19) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_19_87_0 | exact good_19_87_1 | exact good_19_87_2 | exact good_19_87_3 | exact good_19_87_4 | exact good_19_87_5 | exact good_19_87_6 | exact good_19_87_7 | exact good_19_87_8 | (convert good_19_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_19_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_19_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_19_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_19_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_19_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_19_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_19_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_19_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_14_82 : SqPack.T2.R12Near.NearRoot 14 82 := by
  first | exact cell_19_87 | (show Cell SqPack.T2.D7Side18.table 18 19 87 0 (1/128); exact cell_19_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_19_87)
#print axioms q_14_82
theorem good_19_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_19_88_0_0
theorem good_19_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_19_88_1_0
theorem good_19_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_19_88_2_0
theorem good_19_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_19_88_3_0
theorem good_19_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_19_88_4_0
theorem good_19_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_19_88_5_0
theorem good_19_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_19_88_6_0
theorem good_19_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_19_88_7_0
theorem good_19_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_19_88_8_0
theorem cell_19_88 : Cell SqPack.T2.D7Side18.table 18 19 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 19) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_19_88_0 | exact good_19_88_1 | exact good_19_88_2 | exact good_19_88_3 | exact good_19_88_4 | exact good_19_88_5 | exact good_19_88_6 | exact good_19_88_7 | exact good_19_88_8 | (convert good_19_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_19_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_19_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_19_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_19_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_19_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_19_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_19_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_19_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_14_83 : SqPack.T2.R12Near.NearRoot 14 83 := by
  first | exact cell_19_88 | (show Cell SqPack.T2.D7Side18.table 18 19 88 0 (1/128); exact cell_19_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_19_88)
#print axioms q_14_83
theorem good_19_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_19_89_0_0
theorem good_19_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_19_89_1_0
theorem good_19_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 0⟩, ⟨(19/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_19_89_2_0
theorem good_19_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_19_89_3_0
theorem good_19_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_19_89_4_0
theorem good_19_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/10), 1⟩, ⟨2, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_19_89_5_0
theorem good_19_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_19_89_6_0
theorem good_19_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_19_89_7_0
theorem good_19_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_19_89_8_0
theorem cell_19_89 : Cell SqPack.T2.D7Side18.table 18 19 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 19) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_19_89_0 | exact good_19_89_1 | exact good_19_89_2 | exact good_19_89_3 | exact good_19_89_4 | exact good_19_89_5 | exact good_19_89_6 | exact good_19_89_7 | exact good_19_89_8 | (convert good_19_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_19_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_19_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_19_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_19_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_19_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_19_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_19_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_19_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_14_84 : SqPack.T2.R12Near.NearRoot 14 84 := by
  first | exact cell_19_89 | (show Cell SqPack.T2.D7Side18.table 18 19 89 0 (1/128); exact cell_19_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_19_89)
#print axioms q_14_84
end SqPack.T5.Near18
