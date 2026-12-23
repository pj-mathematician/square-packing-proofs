import SqPack.T5.NearJoin
import SqPack.T5.Near18.C30L023
import SqPack.T5.Near18.C30L024
import SqPack.T5.Near18.C30L025
import SqPack.T5.Near18.C30L026
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_30_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_30_80_0_0
theorem good_30_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_30_80_1_0
theorem good_30_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_30_80_2_0
theorem good_30_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_30_80_3_0
theorem good_30_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_30_80_4_0
theorem good_30_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_30_80_5_0
theorem good_30_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_30_80_6_0
theorem good_30_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_30_80_7_0
theorem good_30_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_30_80_8_0
theorem cell_30_80 : Cell SqPack.T2.D7Side18.table 18 30 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_80_0 | exact good_30_80_1 | exact good_30_80_2 | exact good_30_80_3 | exact good_30_80_4 | exact good_30_80_5 | exact good_30_80_6 | exact good_30_80_7 | exact good_30_80_8 | (convert good_30_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_75 : SqPack.T2.R12Near.NearRoot 25 75 := by
  first | exact cell_30_80 | (show Cell SqPack.T2.D7Side18.table 18 30 80 0 (1/128); exact cell_30_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_80)
#print axioms q_25_75
theorem good_30_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_30_81_0_0
theorem good_30_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_30_81_1_0
theorem good_30_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_30_81_2_0
theorem good_30_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_30_81_3_0
theorem good_30_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_30_81_4_0
theorem good_30_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_30_81_5_0
theorem good_30_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_30_81_6_0
theorem good_30_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_30_81_7_0
theorem good_30_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_30_81_8_0
theorem cell_30_81 : Cell SqPack.T2.D7Side18.table 18 30 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_81_0 | exact good_30_81_1 | exact good_30_81_2 | exact good_30_81_3 | exact good_30_81_4 | exact good_30_81_5 | exact good_30_81_6 | exact good_30_81_7 | exact good_30_81_8 | (convert good_30_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_76 : SqPack.T2.R12Near.NearRoot 25 76 := by
  first | exact cell_30_81 | (show Cell SqPack.T2.D7Side18.table 18 30 81 0 (1/128); exact cell_30_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_81)
#print axioms q_25_76
theorem good_30_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_30_82_0_0
theorem good_30_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_30_82_1_0
theorem good_30_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_30_82_2_0
theorem good_30_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_30_82_3_0
theorem good_30_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_30_82_4_0
theorem good_30_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_30_82_5_0
theorem good_30_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_30_82_6_0
theorem good_30_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_30_82_7_0
theorem good_30_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_30_82_8_0
theorem cell_30_82 : Cell SqPack.T2.D7Side18.table 18 30 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_82_0 | exact good_30_82_1 | exact good_30_82_2 | exact good_30_82_3 | exact good_30_82_4 | exact good_30_82_5 | exact good_30_82_6 | exact good_30_82_7 | exact good_30_82_8 | (convert good_30_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_77 : SqPack.T2.R12Near.NearRoot 25 77 := by
  first | exact cell_30_82 | (show Cell SqPack.T2.D7Side18.table 18 30 82 0 (1/128); exact cell_30_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_82)
#print axioms q_25_77
theorem good_30_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_30_83_0_0
theorem good_30_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_30_83_1_0
theorem good_30_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_30_83_2_0
theorem good_30_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_30_83_3_0
theorem good_30_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_30_83_4_0
theorem good_30_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_30_83_5_0
theorem good_30_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_30_83_6_0
theorem good_30_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_30_83_7_0
theorem good_30_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_30_83_8_0
theorem cell_30_83 : Cell SqPack.T2.D7Side18.table 18 30 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_83_0 | exact good_30_83_1 | exact good_30_83_2 | exact good_30_83_3 | exact good_30_83_4 | exact good_30_83_5 | exact good_30_83_6 | exact good_30_83_7 | exact good_30_83_8 | (convert good_30_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_78 : SqPack.T2.R12Near.NearRoot 25 78 := by
  first | exact cell_30_83 | (show Cell SqPack.T2.D7Side18.table 18 30 83 0 (1/128); exact cell_30_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_83)
#print axioms q_25_78
theorem good_30_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_30_84_0_0
theorem good_30_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_30_84_1_0
private theorem node_30_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) leaf_30_84_2_0 leaf_30_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_30_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_30_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_30_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_30_84_2_0
theorem good_30_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_30_84_3_0
theorem good_30_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_30_84_4_0
private theorem node_30_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_30_84_5_0 leaf_30_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_30_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_30_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_30_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_30_84_5_0 leaf_30_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_30_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_30_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_30_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_30_84_5_1
theorem good_30_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_30_84_6_0
theorem good_30_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_30_84_7_0
private theorem node_30_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_30_84_8_0 leaf_30_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_30_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_30_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_30_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_30_84_8_0 leaf_30_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_30_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_30_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_30_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_30_84_8_1
theorem cell_30_84 : Cell SqPack.T2.D7Side18.table 18 30 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_84_0 | exact good_30_84_1 | exact good_30_84_2 | exact good_30_84_3 | exact good_30_84_4 | exact good_30_84_5 | exact good_30_84_6 | exact good_30_84_7 | exact good_30_84_8 | (convert good_30_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_79 : SqPack.T2.R12Near.NearRoot 25 79 := by
  first | exact cell_30_84 | (show Cell SqPack.T2.D7Side18.table 18 30 84 0 (1/128); exact cell_30_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_84)
#print axioms q_25_79
private theorem node_30_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_30_85_0_1 leaf_30_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_30_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_30_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_30_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_30_85_0_0 node_30_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_30_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_30_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_30_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_30_85_0_1
theorem good_30_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_30_85_1_0
theorem good_30_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_30_85_2_0
private theorem node_30_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_30_85_3_2 leaf_30_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_30_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_30_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_30_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_30_85_3_1 node_30_85_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_30_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_30_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_30_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_30_85_3_0 node_30_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_30_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_30_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_30_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_30_85_3_2
theorem good_30_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_30_85_4_0
theorem good_30_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_30_85_5_0
private theorem node_30_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_30_85_6_1 leaf_30_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_30_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_30_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_30_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_30_85_6_0 node_30_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_30_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_30_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_30_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_30_85_6_1
theorem good_30_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_30_85_7_0
theorem good_30_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_30_85_8_0
theorem cell_30_85 : Cell SqPack.T2.D7Side18.table 18 30 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_85_0 | exact good_30_85_1 | exact good_30_85_2 | exact good_30_85_3 | exact good_30_85_4 | exact good_30_85_5 | exact good_30_85_6 | exact good_30_85_7 | exact good_30_85_8 | (convert good_30_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_80 : SqPack.T2.R12Near.NearRoot 25 80 := by
  first | exact cell_30_85 | (show Cell SqPack.T2.D7Side18.table 18 30 85 0 (1/128); exact cell_30_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_85)
#print axioms q_25_80
theorem good_30_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_30_86_0_0
theorem good_30_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_30_86_1_0
theorem good_30_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_30_86_2_0
theorem good_30_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_30_86_3_0
theorem good_30_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_30_86_4_0
theorem good_30_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_30_86_5_0
theorem good_30_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_30_86_6_0
theorem good_30_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_30_86_7_0
theorem good_30_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_30_86_8_0
theorem cell_30_86 : Cell SqPack.T2.D7Side18.table 18 30 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_86_0 | exact good_30_86_1 | exact good_30_86_2 | exact good_30_86_3 | exact good_30_86_4 | exact good_30_86_5 | exact good_30_86_6 | exact good_30_86_7 | exact good_30_86_8 | (convert good_30_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_81 : SqPack.T2.R12Near.NearRoot 25 81 := by
  first | exact cell_30_86 | (show Cell SqPack.T2.D7Side18.table 18 30 86 0 (1/128); exact cell_30_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_86)
#print axioms q_25_81
theorem good_30_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_30_87_0_0
theorem good_30_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_30_87_1_0
theorem good_30_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_30_87_2_0
theorem good_30_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_30_87_3_0
theorem good_30_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_30_87_4_0
theorem good_30_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_30_87_5_0
theorem good_30_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_30_87_6_0
theorem good_30_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_30_87_7_0
theorem good_30_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_30_87_8_0
theorem cell_30_87 : Cell SqPack.T2.D7Side18.table 18 30 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_87_0 | exact good_30_87_1 | exact good_30_87_2 | exact good_30_87_3 | exact good_30_87_4 | exact good_30_87_5 | exact good_30_87_6 | exact good_30_87_7 | exact good_30_87_8 | (convert good_30_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_82 : SqPack.T2.R12Near.NearRoot 25 82 := by
  first | exact cell_30_87 | (show Cell SqPack.T2.D7Side18.table 18 30 87 0 (1/128); exact cell_30_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_87)
#print axioms q_25_82
theorem good_30_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_30_88_0_0
theorem good_30_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_30_88_1_0
theorem good_30_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_30_88_2_0
theorem good_30_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_30_88_3_0
theorem good_30_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_30_88_4_0
theorem good_30_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_30_88_5_0
theorem good_30_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_30_88_6_0
theorem good_30_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_30_88_7_0
theorem good_30_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_30_88_8_0
theorem cell_30_88 : Cell SqPack.T2.D7Side18.table 18 30 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_88_0 | exact good_30_88_1 | exact good_30_88_2 | exact good_30_88_3 | exact good_30_88_4 | exact good_30_88_5 | exact good_30_88_6 | exact good_30_88_7 | exact good_30_88_8 | (convert good_30_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_83 : SqPack.T2.R12Near.NearRoot 25 83 := by
  first | exact cell_30_88 | (show Cell SqPack.T2.D7Side18.table 18 30 88 0 (1/128); exact cell_30_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_88)
#print axioms q_25_83
theorem good_30_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_30_89_0_0
theorem good_30_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_30_89_1_0
theorem good_30_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_30_89_2_0
theorem good_30_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_30_89_3_0
theorem good_30_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_30_89_4_0
theorem good_30_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_30_89_5_0
theorem good_30_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_30_89_6_0
theorem good_30_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_30_89_7_0
theorem good_30_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_30_89_8_0
theorem cell_30_89 : Cell SqPack.T2.D7Side18.table 18 30 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_89_0 | exact good_30_89_1 | exact good_30_89_2 | exact good_30_89_3 | exact good_30_89_4 | exact good_30_89_5 | exact good_30_89_6 | exact good_30_89_7 | exact good_30_89_8 | (convert good_30_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_84 : SqPack.T2.R12Near.NearRoot 25 84 := by
  first | exact cell_30_89 | (show Cell SqPack.T2.D7Side18.table 18 30 89 0 (1/128); exact cell_30_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_89)
#print axioms q_25_84
end SqPack.T5.Near18
