import SqPack.T5.NearJoin
import SqPack.T5.Near18.C31L024
import SqPack.T5.Near18.C31L025
import SqPack.T5.Near18.C31L026
import SqPack.T5.Near18.C31L027
import SqPack.T5.Near18.C31L028
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_31_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_31_79_0_0
theorem good_31_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_31_79_1_0
theorem good_31_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_31_79_2_0
theorem good_31_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_31_79_3_0
theorem good_31_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_31_79_4_0
theorem good_31_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_31_79_5_0
private theorem node_31_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_31_79_6_0 leaf_31_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_31_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_31_79_6_0
theorem good_31_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_31_79_7_0
theorem good_31_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_31_79_8_0
theorem cell_31_79 : Cell SqPack.T2.D7Side18.table 18 31 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_79_0 | exact good_31_79_1 | exact good_31_79_2 | exact good_31_79_3 | exact good_31_79_4 | exact good_31_79_5 | exact good_31_79_6 | exact good_31_79_7 | exact good_31_79_8 | (convert good_31_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_74 : SqPack.T2.R12Near.NearRoot 26 74 := by
  first | exact cell_31_79 | (show Cell SqPack.T2.D7Side18.table 18 31 79 0 (1/128); exact cell_31_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_79)
#print axioms q_26_74
theorem good_31_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_31_80_0_0
theorem good_31_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_31_80_1_0
theorem good_31_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_31_80_2_0
theorem good_31_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_31_80_3_0
theorem good_31_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_31_80_4_0
theorem good_31_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_31_80_5_0
theorem good_31_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_31_80_6_0
theorem good_31_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_31_80_7_0
theorem good_31_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_31_80_8_0
theorem cell_31_80 : Cell SqPack.T2.D7Side18.table 18 31 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_80_0 | exact good_31_80_1 | exact good_31_80_2 | exact good_31_80_3 | exact good_31_80_4 | exact good_31_80_5 | exact good_31_80_6 | exact good_31_80_7 | exact good_31_80_8 | (convert good_31_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_75 : SqPack.T2.R12Near.NearRoot 26 75 := by
  first | exact cell_31_80 | (show Cell SqPack.T2.D7Side18.table 18 31 80 0 (1/128); exact cell_31_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_80)
#print axioms q_26_75
theorem good_31_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_31_81_0_0
theorem good_31_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_31_81_1_0
theorem good_31_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_31_81_2_0
theorem good_31_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_31_81_3_0
theorem good_31_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_31_81_4_0
theorem good_31_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_31_81_5_0
theorem good_31_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_31_81_6_0
theorem good_31_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_31_81_7_0
theorem good_31_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_31_81_8_0
theorem cell_31_81 : Cell SqPack.T2.D7Side18.table 18 31 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_81_0 | exact good_31_81_1 | exact good_31_81_2 | exact good_31_81_3 | exact good_31_81_4 | exact good_31_81_5 | exact good_31_81_6 | exact good_31_81_7 | exact good_31_81_8 | (convert good_31_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_76 : SqPack.T2.R12Near.NearRoot 26 76 := by
  first | exact cell_31_81 | (show Cell SqPack.T2.D7Side18.table 18 31 81 0 (1/128); exact cell_31_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_81)
#print axioms q_26_76
theorem good_31_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_31_82_0_0
theorem good_31_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_31_82_1_0
theorem good_31_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_31_82_2_0
theorem good_31_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_31_82_3_0
theorem good_31_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_31_82_4_0
theorem good_31_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_31_82_5_0
theorem good_31_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_31_82_6_0
theorem good_31_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_31_82_7_0
theorem good_31_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_31_82_8_0
theorem cell_31_82 : Cell SqPack.T2.D7Side18.table 18 31 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_82_0 | exact good_31_82_1 | exact good_31_82_2 | exact good_31_82_3 | exact good_31_82_4 | exact good_31_82_5 | exact good_31_82_6 | exact good_31_82_7 | exact good_31_82_8 | (convert good_31_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_77 : SqPack.T2.R12Near.NearRoot 26 77 := by
  first | exact cell_31_82 | (show Cell SqPack.T2.D7Side18.table 18 31 82 0 (1/128); exact cell_31_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_82)
#print axioms q_26_77
theorem good_31_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_31_83_0_0
theorem good_31_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_31_83_1_0
theorem good_31_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_31_83_2_0
theorem good_31_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_31_83_3_0
theorem good_31_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_31_83_4_0
theorem good_31_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_31_83_5_0
theorem good_31_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_31_83_6_0
theorem good_31_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_31_83_7_0
theorem good_31_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_31_83_8_0
theorem cell_31_83 : Cell SqPack.T2.D7Side18.table 18 31 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_83_0 | exact good_31_83_1 | exact good_31_83_2 | exact good_31_83_3 | exact good_31_83_4 | exact good_31_83_5 | exact good_31_83_6 | exact good_31_83_7 | exact good_31_83_8 | (convert good_31_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_78 : SqPack.T2.R12Near.NearRoot 26 78 := by
  first | exact cell_31_83 | (show Cell SqPack.T2.D7Side18.table 18 31 83 0 (1/128); exact cell_31_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_83)
#print axioms q_26_78
theorem good_31_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_31_84_0_0
theorem good_31_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_31_84_1_0
private theorem node_31_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_31_84_2_0 leaf_31_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_31_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_31_84_2_0 leaf_31_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_31_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_31_84_2_1
theorem good_31_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_31_84_3_0
theorem good_31_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_31_84_4_0
private theorem node_31_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_31_84_5_0 leaf_31_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_31_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_31_84_5_2 leaf_31_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_31_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_31_84_5_0 node_31_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_31_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_31_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_31_84_5_2
theorem good_31_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_31_84_6_0
theorem good_31_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_31_84_7_0
private theorem node_31_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_31_84_8_1 leaf_31_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_31_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_31_84_8_0 node_31_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_31_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_31_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_31_84_8_3 leaf_31_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_31_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_31_84_8_1 node_31_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_31_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_31_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_31_84_8_3
theorem cell_31_84 : Cell SqPack.T2.D7Side18.table 18 31 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_84_0 | exact good_31_84_1 | exact good_31_84_2 | exact good_31_84_3 | exact good_31_84_4 | exact good_31_84_5 | exact good_31_84_6 | exact good_31_84_7 | exact good_31_84_8 | (convert good_31_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_79 : SqPack.T2.R12Near.NearRoot 26 79 := by
  first | exact cell_31_84 | (show Cell SqPack.T2.D7Side18.table 18 31 84 0 (1/128); exact cell_31_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_84)
#print axioms q_26_79
private theorem node_31_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_31_85_0_1 leaf_31_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_31_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_31_85_0_0 node_31_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_31_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_31_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_31_85_0_1
theorem good_31_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_31_85_1_0
theorem good_31_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_31_85_2_0
private theorem node_31_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_31_85_3_1 leaf_31_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_31_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_31_85_3_0 node_31_85_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_31_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_31_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_31_85_3_1
theorem good_31_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_31_85_4_0
theorem good_31_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_31_85_5_0
private theorem node_31_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_31_85_6_1 leaf_31_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_31_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_31_85_6_0 node_31_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_31_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_31_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_31_85_6_1
theorem good_31_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_31_85_7_0
theorem good_31_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_31_85_8_0
theorem cell_31_85 : Cell SqPack.T2.D7Side18.table 18 31 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_85_0 | exact good_31_85_1 | exact good_31_85_2 | exact good_31_85_3 | exact good_31_85_4 | exact good_31_85_5 | exact good_31_85_6 | exact good_31_85_7 | exact good_31_85_8 | (convert good_31_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_80 : SqPack.T2.R12Near.NearRoot 26 80 := by
  first | exact cell_31_85 | (show Cell SqPack.T2.D7Side18.table 18 31 85 0 (1/128); exact cell_31_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_85)
#print axioms q_26_80
theorem good_31_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_31_86_0_0
theorem good_31_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_31_86_1_0
theorem good_31_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_31_86_2_0
theorem good_31_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_31_86_3_0
theorem good_31_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_31_86_4_0
theorem good_31_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_31_86_5_0
theorem good_31_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_31_86_6_0
theorem good_31_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_31_86_7_0
theorem good_31_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_31_86_8_0
theorem cell_31_86 : Cell SqPack.T2.D7Side18.table 18 31 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_86_0 | exact good_31_86_1 | exact good_31_86_2 | exact good_31_86_3 | exact good_31_86_4 | exact good_31_86_5 | exact good_31_86_6 | exact good_31_86_7 | exact good_31_86_8 | (convert good_31_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_81 : SqPack.T2.R12Near.NearRoot 26 81 := by
  first | exact cell_31_86 | (show Cell SqPack.T2.D7Side18.table 18 31 86 0 (1/128); exact cell_31_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_86)
#print axioms q_26_81
theorem good_31_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_31_87_0_0
theorem good_31_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_31_87_1_0
theorem good_31_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_31_87_2_0
theorem good_31_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_31_87_3_0
theorem good_31_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_31_87_4_0
theorem good_31_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_31_87_5_0
private theorem node_31_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_31_87_6_0 leaf_31_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_31_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_31_87_6_0
theorem good_31_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_31_87_7_0
private theorem node_31_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_31_87_8_0 leaf_31_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_31_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_31_87_8_0
theorem cell_31_87 : Cell SqPack.T2.D7Side18.table 18 31 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_87_0 | exact good_31_87_1 | exact good_31_87_2 | exact good_31_87_3 | exact good_31_87_4 | exact good_31_87_5 | exact good_31_87_6 | exact good_31_87_7 | exact good_31_87_8 | (convert good_31_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_82 : SqPack.T2.R12Near.NearRoot 26 82 := by
  first | exact cell_31_87 | (show Cell SqPack.T2.D7Side18.table 18 31 87 0 (1/128); exact cell_31_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_87)
#print axioms q_26_82
theorem good_31_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_31_88_0_0
theorem good_31_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_31_88_1_0
theorem good_31_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_31_88_2_0
theorem good_31_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_31_88_3_0
theorem good_31_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_31_88_4_0
theorem good_31_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_31_88_5_0
private theorem node_31_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_31_88_6_1 leaf_31_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_31_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_31_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_31_88_6_0 node_31_88_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_31_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_31_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_31_88_6_1
theorem good_31_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_31_88_7_0
private theorem node_31_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_31_88_8_0 leaf_31_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_31_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_31_88_8_0
theorem cell_31_88 : Cell SqPack.T2.D7Side18.table 18 31 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_88_0 | exact good_31_88_1 | exact good_31_88_2 | exact good_31_88_3 | exact good_31_88_4 | exact good_31_88_5 | exact good_31_88_6 | exact good_31_88_7 | exact good_31_88_8 | (convert good_31_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_83 : SqPack.T2.R12Near.NearRoot 26 83 := by
  first | exact cell_31_88 | (show Cell SqPack.T2.D7Side18.table 18 31 88 0 (1/128); exact cell_31_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_88)
#print axioms q_26_83
theorem good_31_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_31_89_0_0
theorem good_31_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_31_89_1_0
theorem good_31_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 0⟩, ⟨(31/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_31_89_2_0
theorem good_31_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_31_89_3_0
theorem good_31_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_31_89_4_0
theorem good_31_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_31_89_5_0
private theorem node_31_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_31_89_6_0 leaf_31_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_31_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_31_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_31_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_31_89_6_0
theorem good_31_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_31_89_7_0
theorem good_31_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_31_89_8_0
theorem cell_31_89 : Cell SqPack.T2.D7Side18.table 18 31 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 31) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_31_89_0 | exact good_31_89_1 | exact good_31_89_2 | exact good_31_89_3 | exact good_31_89_4 | exact good_31_89_5 | exact good_31_89_6 | exact good_31_89_7 | exact good_31_89_8 | (convert good_31_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_31_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_31_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_31_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_31_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_31_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_31_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_31_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_31_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_26_84 : SqPack.T2.R12Near.NearRoot 26 84 := by
  first | exact cell_31_89 | (show Cell SqPack.T2.D7Side18.table 18 31 89 0 (1/128); exact cell_31_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_31_89)
#print axioms q_26_84
end SqPack.T5.Near18
