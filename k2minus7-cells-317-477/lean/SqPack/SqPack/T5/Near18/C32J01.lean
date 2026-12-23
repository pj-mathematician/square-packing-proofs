import SqPack.T5.NearJoin
import SqPack.T5.Near18.C32L025
import SqPack.T5.Near18.C32L026
import SqPack.T5.Near18.C32L027
import SqPack.T5.Near18.C32L028
import SqPack.T5.Near18.C32L029
import SqPack.T5.Near18.C32L030
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_32_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_32_76_0_0
theorem good_32_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_32_76_1_0
theorem good_32_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_32_76_2_0
theorem good_32_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_32_76_3_0
theorem good_32_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_32_76_4_0
theorem good_32_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_32_76_5_0
theorem good_32_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_32_76_6_0
theorem good_32_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_32_76_7_0
theorem good_32_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_32_76_8_0
theorem cell_32_76 : Cell SqPack.T2.D7Side18.table 18 32 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_76_0 | exact good_32_76_1 | exact good_32_76_2 | exact good_32_76_3 | exact good_32_76_4 | exact good_32_76_5 | exact good_32_76_6 | exact good_32_76_7 | exact good_32_76_8 | (convert good_32_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_71 : SqPack.T2.R12Near.NearRoot 27 71 := by
  first | exact cell_32_76 | (show Cell SqPack.T2.D7Side18.table 18 32 76 0 (1/128); exact cell_32_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_76)
#print axioms q_27_71
theorem good_32_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_32_77_0_0
theorem good_32_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_32_77_1_0
theorem good_32_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_32_77_2_0
theorem good_32_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_32_77_3_0
theorem good_32_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_32_77_4_0
theorem good_32_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_32_77_5_0
theorem good_32_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_32_77_6_0
theorem good_32_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_32_77_7_0
theorem good_32_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_32_77_8_0
theorem cell_32_77 : Cell SqPack.T2.D7Side18.table 18 32 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_77_0 | exact good_32_77_1 | exact good_32_77_2 | exact good_32_77_3 | exact good_32_77_4 | exact good_32_77_5 | exact good_32_77_6 | exact good_32_77_7 | exact good_32_77_8 | (convert good_32_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_72 : SqPack.T2.R12Near.NearRoot 27 72 := by
  first | exact cell_32_77 | (show Cell SqPack.T2.D7Side18.table 18 32 77 0 (1/128); exact cell_32_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_77)
#print axioms q_27_72
theorem good_32_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_32_78_0_0
theorem good_32_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_32_78_1_0
theorem good_32_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_32_78_2_0
theorem good_32_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_32_78_3_0
theorem good_32_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_32_78_4_0
theorem good_32_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_32_78_5_0
private theorem node_32_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_32_78_6_0 leaf_32_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_32_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_32_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_32_78_6_0
theorem good_32_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_32_78_7_0
theorem good_32_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_32_78_8_0
theorem cell_32_78 : Cell SqPack.T2.D7Side18.table 18 32 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_78_0 | exact good_32_78_1 | exact good_32_78_2 | exact good_32_78_3 | exact good_32_78_4 | exact good_32_78_5 | exact good_32_78_6 | exact good_32_78_7 | exact good_32_78_8 | (convert good_32_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_73 : SqPack.T2.R12Near.NearRoot 27 73 := by
  first | exact cell_32_78 | (show Cell SqPack.T2.D7Side18.table 18 32 78 0 (1/128); exact cell_32_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_78)
#print axioms q_27_73
theorem good_32_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_32_79_0_0
theorem good_32_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_32_79_1_0
theorem good_32_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_32_79_2_0
theorem good_32_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_32_79_3_0
theorem good_32_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_32_79_4_0
theorem good_32_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_32_79_5_0
theorem good_32_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_32_79_6_0
theorem good_32_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_32_79_7_0
theorem good_32_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_32_79_8_0
theorem cell_32_79 : Cell SqPack.T2.D7Side18.table 18 32 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_79_0 | exact good_32_79_1 | exact good_32_79_2 | exact good_32_79_3 | exact good_32_79_4 | exact good_32_79_5 | exact good_32_79_6 | exact good_32_79_7 | exact good_32_79_8 | (convert good_32_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_74 : SqPack.T2.R12Near.NearRoot 27 74 := by
  first | exact cell_32_79 | (show Cell SqPack.T2.D7Side18.table 18 32 79 0 (1/128); exact cell_32_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_79)
#print axioms q_27_74
theorem good_32_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_32_80_0_0
theorem good_32_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_32_80_1_0
theorem good_32_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_32_80_2_0
theorem good_32_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_32_80_3_0
theorem good_32_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_32_80_4_0
theorem good_32_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_32_80_5_0
theorem good_32_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_32_80_6_0
theorem good_32_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_32_80_7_0
theorem good_32_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_32_80_8_0
theorem cell_32_80 : Cell SqPack.T2.D7Side18.table 18 32 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_80_0 | exact good_32_80_1 | exact good_32_80_2 | exact good_32_80_3 | exact good_32_80_4 | exact good_32_80_5 | exact good_32_80_6 | exact good_32_80_7 | exact good_32_80_8 | (convert good_32_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_75 : SqPack.T2.R12Near.NearRoot 27 75 := by
  first | exact cell_32_80 | (show Cell SqPack.T2.D7Side18.table 18 32 80 0 (1/128); exact cell_32_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_80)
#print axioms q_27_75
theorem good_32_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_32_81_0_0
theorem good_32_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_32_81_1_0
theorem good_32_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_32_81_2_0
theorem good_32_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_32_81_3_0
theorem good_32_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_32_81_4_0
theorem good_32_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_32_81_5_0
theorem good_32_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_32_81_6_0
theorem good_32_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_32_81_7_0
theorem good_32_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_32_81_8_0
theorem cell_32_81 : Cell SqPack.T2.D7Side18.table 18 32 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_81_0 | exact good_32_81_1 | exact good_32_81_2 | exact good_32_81_3 | exact good_32_81_4 | exact good_32_81_5 | exact good_32_81_6 | exact good_32_81_7 | exact good_32_81_8 | (convert good_32_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_76 : SqPack.T2.R12Near.NearRoot 27 76 := by
  first | exact cell_32_81 | (show Cell SqPack.T2.D7Side18.table 18 32 81 0 (1/128); exact cell_32_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_81)
#print axioms q_27_76
private theorem node_32_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_32_82_0_0 leaf_32_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_32_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_32_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_32_82_0_0
theorem good_32_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_32_82_1_0
theorem good_32_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_32_82_2_0
theorem good_32_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_32_82_3_0
theorem good_32_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_32_82_4_0
theorem good_32_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_32_82_5_0
theorem good_32_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_32_82_6_0
theorem good_32_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_32_82_7_0
theorem good_32_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_32_82_8_0
theorem cell_32_82 : Cell SqPack.T2.D7Side18.table 18 32 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_82_0 | exact good_32_82_1 | exact good_32_82_2 | exact good_32_82_3 | exact good_32_82_4 | exact good_32_82_5 | exact good_32_82_6 | exact good_32_82_7 | exact good_32_82_8 | (convert good_32_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_77 : SqPack.T2.R12Near.NearRoot 27 77 := by
  first | exact cell_32_82 | (show Cell SqPack.T2.D7Side18.table 18 32 82 0 (1/128); exact cell_32_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_82)
#print axioms q_27_77
theorem good_32_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_32_83_0_0
theorem good_32_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_32_83_1_0
theorem good_32_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_32_83_2_0
theorem good_32_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_32_83_3_0
theorem good_32_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_32_83_4_0
theorem good_32_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_32_83_5_0
theorem good_32_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_32_83_6_0
theorem good_32_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_32_83_7_0
theorem good_32_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_32_83_8_0
theorem cell_32_83 : Cell SqPack.T2.D7Side18.table 18 32 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_83_0 | exact good_32_83_1 | exact good_32_83_2 | exact good_32_83_3 | exact good_32_83_4 | exact good_32_83_5 | exact good_32_83_6 | exact good_32_83_7 | exact good_32_83_8 | (convert good_32_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_78 : SqPack.T2.R12Near.NearRoot 27 78 := by
  first | exact cell_32_83 | (show Cell SqPack.T2.D7Side18.table 18 32 83 0 (1/128); exact cell_32_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_83)
#print axioms q_27_78
theorem good_32_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_32_84_0_0
theorem good_32_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_32_84_1_0
private theorem node_32_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_32_84_2_1 leaf_32_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_32_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_32_84_2_0 node_32_84_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_32_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_32_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_32_84_2_3 leaf_32_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_32_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_32_84_2_1 node_32_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_32_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_32_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_32_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_32_84_2_3
theorem good_32_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_32_84_3_0
theorem good_32_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_32_84_4_0
private theorem node_32_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_32_84_5_0 leaf_32_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_32_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_32_84_5_2 leaf_32_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_32_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_32_84_5_0 node_32_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_32_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_32_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_32_84_5_4 leaf_32_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_32_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_32_84_5_2 node_32_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_32_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_32_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_32_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_32_84_5_4
theorem good_32_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_32_84_6_0
theorem good_32_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_32_84_7_0
private theorem node_32_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_32_84_8_0 leaf_32_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_32_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_32_84_8_2 leaf_32_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_32_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_32_84_8_0 node_32_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_32_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_32_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_32_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_32_84_8_2
theorem cell_32_84 : Cell SqPack.T2.D7Side18.table 18 32 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_84_0 | exact good_32_84_1 | exact good_32_84_2 | exact good_32_84_3 | exact good_32_84_4 | exact good_32_84_5 | exact good_32_84_6 | exact good_32_84_7 | exact good_32_84_8 | (convert good_32_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_79 : SqPack.T2.R12Near.NearRoot 27 79 := by
  first | exact cell_32_84 | (show Cell SqPack.T2.D7Side18.table 18 32 84 0 (1/128); exact cell_32_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_84)
#print axioms q_27_79
private theorem node_32_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_32_85_0_1 leaf_32_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_32_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_32_85_0_0 node_32_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_32_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_32_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_32_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_32_85_0_1
theorem good_32_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_32_85_1_0
theorem good_32_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_32_85_2_0
private theorem node_32_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_32_85_3_1 leaf_32_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_32_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_32_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_32_85_3_0 node_32_85_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_32_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_32_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_32_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_32_85_3_1
theorem good_32_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_32_85_4_0
theorem good_32_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_32_85_5_0
private theorem node_32_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_32_85_6_0 leaf_32_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_32_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_32_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_32_85_6_0
theorem good_32_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_32_85_7_0
theorem good_32_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_32_85_8_0
theorem cell_32_85 : Cell SqPack.T2.D7Side18.table 18 32 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_85_0 | exact good_32_85_1 | exact good_32_85_2 | exact good_32_85_3 | exact good_32_85_4 | exact good_32_85_5 | exact good_32_85_6 | exact good_32_85_7 | exact good_32_85_8 | (convert good_32_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_80 : SqPack.T2.R12Near.NearRoot 27 80 := by
  first | exact cell_32_85 | (show Cell SqPack.T2.D7Side18.table 18 32 85 0 (1/128); exact cell_32_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_85)
#print axioms q_27_80
theorem good_32_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_32_86_0_0
theorem good_32_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_32_86_1_0
theorem good_32_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_32_86_2_0
theorem good_32_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_32_86_3_0
theorem good_32_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_32_86_4_0
theorem good_32_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_32_86_5_0
theorem good_32_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_32_86_6_0
theorem good_32_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_32_86_7_0
theorem good_32_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_32_86_8_0
theorem cell_32_86 : Cell SqPack.T2.D7Side18.table 18 32 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_86_0 | exact good_32_86_1 | exact good_32_86_2 | exact good_32_86_3 | exact good_32_86_4 | exact good_32_86_5 | exact good_32_86_6 | exact good_32_86_7 | exact good_32_86_8 | (convert good_32_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_81 : SqPack.T2.R12Near.NearRoot 27 81 := by
  first | exact cell_32_86 | (show Cell SqPack.T2.D7Side18.table 18 32 86 0 (1/128); exact cell_32_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_86)
#print axioms q_27_81
theorem good_32_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_32_87_0_0
theorem good_32_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_32_87_1_0
theorem good_32_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_32_87_2_0
theorem good_32_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_32_87_3_0
theorem good_32_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_32_87_4_0
theorem good_32_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_32_87_5_0
theorem good_32_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_32_87_6_0
theorem good_32_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_32_87_7_0
theorem good_32_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_32_87_8_0
theorem cell_32_87 : Cell SqPack.T2.D7Side18.table 18 32 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_87_0 | exact good_32_87_1 | exact good_32_87_2 | exact good_32_87_3 | exact good_32_87_4 | exact good_32_87_5 | exact good_32_87_6 | exact good_32_87_7 | exact good_32_87_8 | (convert good_32_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_82 : SqPack.T2.R12Near.NearRoot 27 82 := by
  first | exact cell_32_87 | (show Cell SqPack.T2.D7Side18.table 18 32 87 0 (1/128); exact cell_32_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_87)
#print axioms q_27_82
theorem good_32_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_32_88_0_0
theorem good_32_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_32_88_1_0
theorem good_32_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_32_88_2_0
theorem good_32_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_32_88_3_0
theorem good_32_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_32_88_4_0
theorem good_32_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_32_88_5_0
private theorem node_32_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_32_88_6_0 leaf_32_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_32_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_32_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_32_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_32_88_6_0
theorem good_32_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_32_88_7_0
theorem good_32_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_32_88_8_0
theorem cell_32_88 : Cell SqPack.T2.D7Side18.table 18 32 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_88_0 | exact good_32_88_1 | exact good_32_88_2 | exact good_32_88_3 | exact good_32_88_4 | exact good_32_88_5 | exact good_32_88_6 | exact good_32_88_7 | exact good_32_88_8 | (convert good_32_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_83 : SqPack.T2.R12Near.NearRoot 27 83 := by
  first | exact cell_32_88 | (show Cell SqPack.T2.D7Side18.table 18 32 88 0 (1/128); exact cell_32_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_88)
#print axioms q_27_83
theorem good_32_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_32_89_0_0
theorem good_32_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_32_89_1_0
theorem good_32_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 0⟩, ⟨(16/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_32_89_2_0
theorem good_32_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_32_89_3_0
theorem good_32_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_32_89_4_0
theorem good_32_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_32_89_5_0
theorem good_32_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_32_89_6_0
theorem good_32_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_32_89_7_0
theorem good_32_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_32_89_8_0
theorem cell_32_89 : Cell SqPack.T2.D7Side18.table 18 32 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 32) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_32_89_0 | exact good_32_89_1 | exact good_32_89_2 | exact good_32_89_3 | exact good_32_89_4 | exact good_32_89_5 | exact good_32_89_6 | exact good_32_89_7 | exact good_32_89_8 | (convert good_32_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_32_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_32_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_32_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_32_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_32_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_32_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_32_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_32_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_27_84 : SqPack.T2.R12Near.NearRoot 27 84 := by
  first | exact cell_32_89 | (show Cell SqPack.T2.D7Side18.table 18 32 89 0 (1/128); exact cell_32_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_32_89)
#print axioms q_27_84
end SqPack.T5.Near18
