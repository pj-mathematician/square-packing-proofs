import SqPack.T5.NearJoin
import SqPack.T5.Near18.C17L023
import SqPack.T5.Near18.C17L024
import SqPack.T5.Near18.C17L025
import SqPack.T5.Near18.C17L026
import SqPack.T5.Near18.C17L027
import SqPack.T5.Near18.C17L028
import SqPack.T5.Near18.C17L029
import SqPack.T5.Near18.C17L030
import SqPack.T5.Near18.C17L031
import SqPack.T5.Near18.C17L032
import SqPack.T5.Near18.C17L033
import SqPack.T5.Near18.C17L034
import SqPack.T5.Near18.C17L035
import SqPack.T5.Near18.C17L036
import SqPack.T5.Near18.C17L037
import SqPack.T5.Near18.C17L038
import SqPack.T5.Near18.C17L039
import SqPack.T5.Near18.C17L040
import SqPack.T5.Near18.C17L041
import SqPack.T5.Near18.C17L042
import SqPack.T5.Near18.C17L043
import SqPack.T5.Near18.C17L044
import SqPack.T5.Near18.C17L045
import SqPack.T5.Near18.C17L046
import SqPack.T5.Near18.C17L047
import SqPack.T5.Near18.C17L048
import SqPack.T5.Near18.C17L049
import SqPack.T5.Near18.C17L050
import SqPack.T5.Near18.C17L051
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_17_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_17_56_0_0
theorem good_17_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_17_56_1_0
theorem good_17_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_17_56_2_0
theorem good_17_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_17_56_3_0
theorem good_17_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_17_56_4_0
theorem good_17_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_17_56_5_0
theorem good_17_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_17_56_6_0
theorem good_17_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_17_56_7_0
theorem good_17_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_17_56_8_0
theorem cell_17_56 : Cell SqPack.T2.D7Side18.table 18 17 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_56_0 | exact good_17_56_1 | exact good_17_56_2 | exact good_17_56_3 | exact good_17_56_4 | exact good_17_56_5 | exact good_17_56_6 | exact good_17_56_7 | exact good_17_56_8 | (convert good_17_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_51 : SqPack.T2.R12Near.NearRoot 12 51 := by
  first | exact cell_17_56 | (show Cell SqPack.T2.D7Side18.table 18 17 56 0 (1/128); exact cell_17_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_56)
#print axioms q_12_51
theorem good_17_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_17_57_0_0
theorem good_17_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_17_57_1_0
theorem good_17_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_17_57_2_0
theorem good_17_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_17_57_3_0
theorem good_17_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_17_57_4_0
theorem good_17_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_17_57_5_0
theorem good_17_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_17_57_6_0
theorem good_17_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_17_57_7_0
theorem good_17_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_17_57_8_0
theorem cell_17_57 : Cell SqPack.T2.D7Side18.table 18 17 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_57_0 | exact good_17_57_1 | exact good_17_57_2 | exact good_17_57_3 | exact good_17_57_4 | exact good_17_57_5 | exact good_17_57_6 | exact good_17_57_7 | exact good_17_57_8 | (convert good_17_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_52 : SqPack.T2.R12Near.NearRoot 12 52 := by
  first | exact cell_17_57 | (show Cell SqPack.T2.D7Side18.table 18 17 57 0 (1/128); exact cell_17_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_57)
#print axioms q_12_52
theorem good_17_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_17_58_0_0
theorem good_17_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_17_58_1_0
theorem good_17_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_17_58_2_0
theorem good_17_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_17_58_3_0
theorem good_17_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_17_58_4_0
theorem good_17_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_17_58_5_0
theorem good_17_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_17_58_6_0
theorem good_17_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_17_58_7_0
theorem good_17_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_17_58_8_0
theorem cell_17_58 : Cell SqPack.T2.D7Side18.table 18 17 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_58_0 | exact good_17_58_1 | exact good_17_58_2 | exact good_17_58_3 | exact good_17_58_4 | exact good_17_58_5 | exact good_17_58_6 | exact good_17_58_7 | exact good_17_58_8 | (convert good_17_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_53 : SqPack.T2.R12Near.NearRoot 12 53 := by
  first | exact cell_17_58 | (show Cell SqPack.T2.D7Side18.table 18 17 58 0 (1/128); exact cell_17_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_58)
#print axioms q_12_53
theorem good_17_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_17_59_0_0
theorem good_17_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_17_59_1_0
theorem good_17_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_17_59_2_0
theorem good_17_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_17_59_3_0
theorem good_17_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_17_59_4_0
theorem good_17_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_17_59_5_0
theorem good_17_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_17_59_6_0
theorem good_17_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_17_59_7_0
theorem good_17_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_17_59_8_0
theorem cell_17_59 : Cell SqPack.T2.D7Side18.table 18 17 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_59_0 | exact good_17_59_1 | exact good_17_59_2 | exact good_17_59_3 | exact good_17_59_4 | exact good_17_59_5 | exact good_17_59_6 | exact good_17_59_7 | exact good_17_59_8 | (convert good_17_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_54 : SqPack.T2.R12Near.NearRoot 12 54 := by
  first | exact cell_17_59 | (show Cell SqPack.T2.D7Side18.table 18 17 59 0 (1/128); exact cell_17_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_59)
#print axioms q_12_54
theorem good_17_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_17_60_0_0
theorem good_17_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_17_60_1_0
private theorem node_17_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_17_60_2_0 leaf_17_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_17_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_17_60_2_0
theorem good_17_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_17_60_3_0
theorem good_17_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_17_60_4_0
private theorem node_17_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_17_60_5_0 leaf_17_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_17_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_17_60_5_0
theorem good_17_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_17_60_6_0
theorem good_17_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_17_60_7_0
private theorem node_17_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_17_60_8_0 leaf_17_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_17_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_17_60_8_0
theorem cell_17_60 : Cell SqPack.T2.D7Side18.table 18 17 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_60_0 | exact good_17_60_1 | exact good_17_60_2 | exact good_17_60_3 | exact good_17_60_4 | exact good_17_60_5 | exact good_17_60_6 | exact good_17_60_7 | exact good_17_60_8 | (convert good_17_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_55 : SqPack.T2.R12Near.NearRoot 12 55 := by
  first | exact cell_17_60 | (show Cell SqPack.T2.D7Side18.table 18 17 60 0 (1/128); exact cell_17_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_60)
#print axioms q_12_55
theorem good_17_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_17_61_0_0
theorem good_17_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_17_61_1_0
private theorem node_17_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_17_61_2_0 leaf_17_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_17_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_17_61_2_0
theorem good_17_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_17_61_3_0
theorem good_17_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_17_61_4_0
private theorem node_17_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_17_61_5_0 leaf_17_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_17_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_17_61_5_0
private theorem node_17_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_17_61_6_0 leaf_17_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_17_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_17_61_6_0
theorem good_17_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_17_61_7_0
private theorem node_17_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_17_61_8_0 leaf_17_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_17_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_17_61_8_0 leaf_17_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_17_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_17_61_8_1
theorem cell_17_61 : Cell SqPack.T2.D7Side18.table 18 17 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_61_0 | exact good_17_61_1 | exact good_17_61_2 | exact good_17_61_3 | exact good_17_61_4 | exact good_17_61_5 | exact good_17_61_6 | exact good_17_61_7 | exact good_17_61_8 | (convert good_17_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_56 : SqPack.T2.R12Near.NearRoot 12 56 := by
  first | exact cell_17_61 | (show Cell SqPack.T2.D7Side18.table 18 17 61 0 (1/128); exact cell_17_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_61)
#print axioms q_12_56
theorem good_17_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_17_62_0_0
theorem good_17_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_17_62_1_0
private theorem node_17_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_17_62_2_0 leaf_17_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_17_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_17_62_2_0
theorem good_17_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_17_62_3_0
theorem good_17_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_17_62_4_0
private theorem node_17_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_17_62_5_0 leaf_17_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_17_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_17_62_5_0
private theorem node_17_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_17_62_6_0 leaf_17_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_17_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_17_62_6_0
theorem good_17_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_17_62_7_0
private theorem node_17_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_17_62_8_0 leaf_17_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_17_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_17_62_8_0 leaf_17_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_17_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_17_62_8_1
theorem cell_17_62 : Cell SqPack.T2.D7Side18.table 18 17 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_62_0 | exact good_17_62_1 | exact good_17_62_2 | exact good_17_62_3 | exact good_17_62_4 | exact good_17_62_5 | exact good_17_62_6 | exact good_17_62_7 | exact good_17_62_8 | (convert good_17_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_57 : SqPack.T2.R12Near.NearRoot 12 57 := by
  first | exact cell_17_62 | (show Cell SqPack.T2.D7Side18.table 18 17 62 0 (1/128); exact cell_17_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_62)
#print axioms q_12_57
theorem good_17_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_17_63_0_0
theorem good_17_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_17_63_1_0
theorem good_17_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_17_63_2_0
theorem good_17_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_17_63_3_0
theorem good_17_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_17_63_4_0
theorem good_17_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_17_63_5_0
theorem good_17_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_17_63_6_0
theorem good_17_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_17_63_7_0
theorem good_17_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_17_63_8_0
theorem cell_17_63 : Cell SqPack.T2.D7Side18.table 18 17 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_63_0 | exact good_17_63_1 | exact good_17_63_2 | exact good_17_63_3 | exact good_17_63_4 | exact good_17_63_5 | exact good_17_63_6 | exact good_17_63_7 | exact good_17_63_8 | (convert good_17_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_58 : SqPack.T2.R12Near.NearRoot 12 58 := by
  first | exact cell_17_63 | (show Cell SqPack.T2.D7Side18.table 18 17 63 0 (1/128); exact cell_17_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_63)
#print axioms q_12_58
theorem good_17_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_17_64_0_0
theorem good_17_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_17_64_1_0
private theorem node_17_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_17_64_2_1 leaf_17_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_17_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_17_64_2_0 node_17_64_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_17_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_17_64_2_3 leaf_17_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_17_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_17_64_2_2 leaf_17_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_17_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_17_64_2_6 leaf_17_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_17_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_17_64_2_4 leaf_17_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_17_64_2_3 node_17_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_17_64_2_1 node_17_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_17_64_2_7
theorem good_17_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_17_64_3_0
theorem good_17_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_17_64_4_0
private theorem node_17_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_17_64_5_0 leaf_17_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_17_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_17_64_5_3 leaf_17_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_17_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) node_17_64_5_1 leaf_17_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_17_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_17_64_5_2 node_17_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_17_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_17_64_5_0 node_17_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_17_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_17_64_5_7 leaf_17_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_17_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_17_64_5_6 node_17_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_17_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_17_64_5_10 leaf_17_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_17_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩) leaf_17_64_5_9 node_17_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩)
          · convert leaf_17_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_17_64_5_8 leaf_17_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_17_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_17_64_5_14 leaf_17_64_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_17_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_17_64_5_13 node_17_64_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_17_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) node_17_64_5_9 node_17_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_17_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_17_64_5_6 node_17_64_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_17_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_17_64_5_17 leaf_17_64_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_17_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) node_17_64_5_14 leaf_17_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_17_64_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_17_64_5_16 node_17_64_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_17_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_17_64_5_21 leaf_17_64_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_17_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) leaf_17_64_5_20 node_17_64_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert leaf_17_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_17_64_5_18 leaf_17_64_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_17_64_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_17_64_5_16 node_17_64_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_17_64_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) leaf_17_64_5_25 leaf_17_64_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert leaf_17_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) node_17_64_5_21 leaf_17_64_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert node_17_64_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) leaf_17_64_5_28 leaf_17_64_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_17_64_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) node_17_64_5_22 node_17_64_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_17_64_5_24 node_17_64_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_17_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_17_64_5_20 node_17_64_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_17_64_5_13 node_17_64_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_17_64_5_4 node_17_64_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_5_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_17_64_5_28
theorem good_17_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_17_64_6_0
theorem good_17_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_17_64_7_0
private theorem node_17_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_17_64_8_0 leaf_17_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_17_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_17_64_8_2 leaf_17_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_17_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_17_64_8_4 leaf_17_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_17_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_17_64_8_2 leaf_17_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_17_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_17_64_8_3 leaf_17_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_17_64_8_1 node_17_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_17_64_8_0 node_17_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_17_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_17_64_8_6
theorem cell_17_64 : Cell SqPack.T2.D7Side18.table 18 17 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_64_0 | exact good_17_64_1 | exact good_17_64_2 | exact good_17_64_3 | exact good_17_64_4 | exact good_17_64_5 | exact good_17_64_6 | exact good_17_64_7 | exact good_17_64_8 | (convert good_17_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_59 : SqPack.T2.R12Near.NearRoot 12 59 := by
  first | exact cell_17_64 | (show Cell SqPack.T2.D7Side18.table 18 17 64 0 (1/128); exact cell_17_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_64)
#print axioms q_12_59
private theorem node_17_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_17_65_0_1 leaf_17_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_17_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_17_65_0_0 node_17_65_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_17_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_17_65_0_4 leaf_17_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_17_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_17_65_0_2 leaf_17_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_17_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_17_65_0_3 node_17_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_17_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_17_65_0_1 node_17_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_17_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_17_65_0_8 leaf_17_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_17_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_17_65_0_7 node_17_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_17_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_17_65_0_7 leaf_17_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_17_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_17_65_0_11 leaf_17_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_17_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_17_65_0_9 leaf_17_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_17_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_17_65_0_8 node_17_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_17_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_17_65_0_5 node_17_65_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_17_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_17_65_0_12
theorem good_17_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_17_65_1_0
theorem good_17_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_17_65_2_0
private theorem node_17_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) leaf_17_65_3_0 leaf_17_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert leaf_17_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) node_17_65_3_0 leaf_17_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert node_17_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) node_17_65_3_1 leaf_17_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert node_17_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_17_65_3_5 leaf_17_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_17_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_17_65_3_4 node_17_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_17_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_17_65_3_7 leaf_17_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_17_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_17_65_3_4 node_17_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_17_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_17_65_3_2 node_17_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_17_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩) leaf_17_65_3_10 leaf_17_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩)
          · convert leaf_17_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩) leaf_17_65_3_9 node_17_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩)
          · convert leaf_17_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) node_17_65_3_9 leaf_17_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert node_17_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_17_65_3_14 leaf_17_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_17_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_17_65_3_13 node_17_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_17_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) node_17_65_3_10 node_17_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert node_17_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_17_65_3_16 leaf_17_65_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_17_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) node_17_65_3_14 leaf_17_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert node_17_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_17_65_3_21 leaf_17_65_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_17_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_17_65_3_20 node_17_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_17_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_17_65_3_19 node_17_65_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_17_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_17_65_3_15 node_17_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_17_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_17_65_3_19 leaf_17_65_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_17_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_17_65_3_13 node_17_65_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_17_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_17_65_3_7 node_17_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_17_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_17_65_3_26 leaf_17_65_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_17_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_17_65_3_25 node_17_65_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_17_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) node_17_65_3_24 leaf_17_65_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_17_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_17_65_3_24 node_17_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_17_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) leaf_17_65_3_29 leaf_17_65_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert leaf_17_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) node_17_65_3_27 leaf_17_65_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert node_17_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_17_65_3_33 leaf_17_65_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_17_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_17_65_3_32 node_17_65_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_17_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_17_65_3_28 node_17_65_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_17_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_17_65_3_26 node_17_65_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_17_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩⟩) leaf_17_65_3_35 leaf_17_65_3_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩⟩)
          · convert leaf_17_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) node_17_65_3_33 leaf_17_65_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert node_17_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_17_65_3_38 leaf_17_65_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_17_65_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) node_17_65_3_34 node_17_65_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert node_17_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_17_65_3_36 leaf_17_65_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_17_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_17_65_3_42 leaf_17_65_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_17_65_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) node_17_65_3_38 leaf_17_65_3_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_17_65_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_17_65_3_41 node_17_65_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_17_65_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_17_65_3_37 node_17_65_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_17_65_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_17_65_3_32 node_17_65_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_17_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_17_65_3_46 leaf_17_65_3_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_17_65_3_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_17_65_3_45 node_17_65_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_17_65_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_17_65_3_48 leaf_17_65_3_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_17_65_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_17_65_3_45 leaf_17_65_3_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_17_65_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_17_65_3_44 node_17_65_3_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_17_65_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_17_65_3_52 leaf_17_65_3_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_17_65_3_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_3_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_17_65_3_51 node_17_65_3_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_17_65_3_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_17_65_3_47 node_17_65_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_17_65_3_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_17_65_3_42 node_17_65_3_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_17_65_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_3_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_17_65_3_22 node_17_65_3_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_17_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_3_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_17_65_3_52
theorem good_17_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_17_65_4_0
theorem good_17_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_17_65_5_0
private theorem node_17_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_17_65_6_1 leaf_17_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_17_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_17_65_6_0 leaf_17_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_17_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_17_65_6_0 node_17_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_17_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_17_65_6_4 leaf_17_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_17_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_17_65_6_2 node_17_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_17_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_17_65_6_6 leaf_17_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_17_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_17_65_6_5 leaf_17_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_17_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_17_65_6_6 leaf_17_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_17_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_17_65_6_10 leaf_17_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_17_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_17_65_6_8 leaf_17_65_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_17_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_17_65_6_9 leaf_17_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_17_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_17_65_6_7 node_17_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_17_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_17_65_6_4 node_17_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_17_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_17_65_6_12
theorem good_17_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_17_65_7_0
theorem good_17_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_17_65_8_0
theorem cell_17_65 : Cell SqPack.T2.D7Side18.table 18 17 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_65_0 | exact good_17_65_1 | exact good_17_65_2 | exact good_17_65_3 | exact good_17_65_4 | exact good_17_65_5 | exact good_17_65_6 | exact good_17_65_7 | exact good_17_65_8 | (convert good_17_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_60 : SqPack.T2.R12Near.NearRoot 12 60 := by
  first | exact cell_17_65 | (show Cell SqPack.T2.D7Side18.table 18 17 65 0 (1/128); exact cell_17_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_65)
#print axioms q_12_60
theorem good_17_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_17_66_0_0
theorem good_17_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_17_66_1_0
theorem good_17_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_17_66_2_0
theorem good_17_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_17_66_3_0
theorem good_17_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_17_66_4_0
theorem good_17_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_17_66_5_0
theorem good_17_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_17_66_6_0
theorem good_17_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_17_66_7_0
theorem good_17_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_17_66_8_0
theorem cell_17_66 : Cell SqPack.T2.D7Side18.table 18 17 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_66_0 | exact good_17_66_1 | exact good_17_66_2 | exact good_17_66_3 | exact good_17_66_4 | exact good_17_66_5 | exact good_17_66_6 | exact good_17_66_7 | exact good_17_66_8 | (convert good_17_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_61 : SqPack.T2.R12Near.NearRoot 12 61 := by
  first | exact cell_17_66 | (show Cell SqPack.T2.D7Side18.table 18 17 66 0 (1/128); exact cell_17_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_66)
#print axioms q_12_61
theorem good_17_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_17_67_0_0
theorem good_17_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_17_67_1_0
private theorem node_17_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_17_67_2_0 leaf_17_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_17_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_17_67_2_0
theorem good_17_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_17_67_3_0
theorem good_17_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_17_67_4_0
private theorem node_17_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_17_67_5_0 leaf_17_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_17_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_17_67_5_0
theorem good_17_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_17_67_6_0
theorem good_17_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_17_67_7_0
theorem good_17_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_17_67_8_0
theorem cell_17_67 : Cell SqPack.T2.D7Side18.table 18 17 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_67_0 | exact good_17_67_1 | exact good_17_67_2 | exact good_17_67_3 | exact good_17_67_4 | exact good_17_67_5 | exact good_17_67_6 | exact good_17_67_7 | exact good_17_67_8 | (convert good_17_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_62 : SqPack.T2.R12Near.NearRoot 12 62 := by
  first | exact cell_17_67 | (show Cell SqPack.T2.D7Side18.table 18 17 67 0 (1/128); exact cell_17_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_67)
#print axioms q_12_62
theorem good_17_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_17_68_0_0
theorem good_17_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_17_68_1_0
theorem good_17_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_17_68_2_0
theorem good_17_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_17_68_3_0
theorem good_17_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_17_68_4_0
theorem good_17_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_17_68_5_0
theorem good_17_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_17_68_6_0
theorem good_17_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_17_68_7_0
theorem good_17_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_17_68_8_0
theorem cell_17_68 : Cell SqPack.T2.D7Side18.table 18 17 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_68_0 | exact good_17_68_1 | exact good_17_68_2 | exact good_17_68_3 | exact good_17_68_4 | exact good_17_68_5 | exact good_17_68_6 | exact good_17_68_7 | exact good_17_68_8 | (convert good_17_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_63 : SqPack.T2.R12Near.NearRoot 12 63 := by
  first | exact cell_17_68 | (show Cell SqPack.T2.D7Side18.table 18 17 68 0 (1/128); exact cell_17_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_68)
#print axioms q_12_63
theorem good_17_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_17_69_0_0
theorem good_17_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_17_69_1_0
theorem good_17_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_17_69_2_0
theorem good_17_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_17_69_3_0
theorem good_17_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_17_69_4_0
private theorem node_17_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_17_69_5_0 leaf_17_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_17_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_17_69_5_0
theorem good_17_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_17_69_6_0
theorem good_17_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_17_69_7_0
theorem good_17_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_17_69_8_0
theorem cell_17_69 : Cell SqPack.T2.D7Side18.table 18 17 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_69_0 | exact good_17_69_1 | exact good_17_69_2 | exact good_17_69_3 | exact good_17_69_4 | exact good_17_69_5 | exact good_17_69_6 | exact good_17_69_7 | exact good_17_69_8 | (convert good_17_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_64 : SqPack.T2.R12Near.NearRoot 12 64 := by
  first | exact cell_17_69 | (show Cell SqPack.T2.D7Side18.table 18 17 69 0 (1/128); exact cell_17_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_69)
#print axioms q_12_64
theorem good_17_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_17_70_0_0
theorem good_17_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_17_70_1_0
private theorem node_17_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_17_70_2_0 leaf_17_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_17_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_17_70_2_0
theorem good_17_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_17_70_3_0
theorem good_17_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_17_70_4_0
private theorem node_17_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_17_70_5_0 leaf_17_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_17_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_17_70_5_0
theorem good_17_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_17_70_6_0
theorem good_17_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_17_70_7_0
private theorem node_17_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_17_70_8_0 leaf_17_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_17_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_17_70_8_0
theorem cell_17_70 : Cell SqPack.T2.D7Side18.table 18 17 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_70_0 | exact good_17_70_1 | exact good_17_70_2 | exact good_17_70_3 | exact good_17_70_4 | exact good_17_70_5 | exact good_17_70_6 | exact good_17_70_7 | exact good_17_70_8 | (convert good_17_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_65 : SqPack.T2.R12Near.NearRoot 12 65 := by
  first | exact cell_17_70 | (show Cell SqPack.T2.D7Side18.table 18 17 70 0 (1/128); exact cell_17_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_70)
#print axioms q_12_65
theorem good_17_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_17_71_0_0
theorem good_17_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_17_71_1_0
private theorem node_17_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_17_71_2_0 leaf_17_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_17_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_17_71_2_0
theorem good_17_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_17_71_3_0
theorem good_17_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_17_71_4_0
private theorem node_17_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_17_71_5_0 leaf_17_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_17_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_17_71_5_0
private theorem node_17_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_17_71_6_0 leaf_17_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_17_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_17_71_6_0
theorem good_17_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_17_71_7_0
private theorem node_17_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_17_71_8_0 leaf_17_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_17_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_17_71_8_0 leaf_17_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_17_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_17_71_8_1
theorem cell_17_71 : Cell SqPack.T2.D7Side18.table 18 17 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_71_0 | exact good_17_71_1 | exact good_17_71_2 | exact good_17_71_3 | exact good_17_71_4 | exact good_17_71_5 | exact good_17_71_6 | exact good_17_71_7 | exact good_17_71_8 | (convert good_17_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_66 : SqPack.T2.R12Near.NearRoot 12 66 := by
  first | exact cell_17_71 | (show Cell SqPack.T2.D7Side18.table 18 17 71 0 (1/128); exact cell_17_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_71)
#print axioms q_12_66
theorem good_17_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_17_72_0_0
theorem good_17_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_17_72_1_0
private theorem node_17_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_17_72_2_0 leaf_17_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_17_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_17_72_2_0
theorem good_17_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_17_72_3_0
theorem good_17_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_17_72_4_0
private theorem node_17_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_17_72_5_0 leaf_17_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_17_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_17_72_5_0
private theorem node_17_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_17_72_6_0 leaf_17_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_17_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_17_72_6_0
theorem good_17_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_17_72_7_0
private theorem node_17_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_17_72_8_0 leaf_17_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_17_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_17_72_8_0 leaf_17_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_17_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_17_72_8_1
theorem cell_17_72 : Cell SqPack.T2.D7Side18.table 18 17 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_72_0 | exact good_17_72_1 | exact good_17_72_2 | exact good_17_72_3 | exact good_17_72_4 | exact good_17_72_5 | exact good_17_72_6 | exact good_17_72_7 | exact good_17_72_8 | (convert good_17_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_67 : SqPack.T2.R12Near.NearRoot 12 67 := by
  first | exact cell_17_72 | (show Cell SqPack.T2.D7Side18.table 18 17 72 0 (1/128); exact cell_17_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_72)
#print axioms q_12_67
theorem good_17_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_17_73_0_0
theorem good_17_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_17_73_1_0
theorem good_17_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_17_73_2_0
theorem good_17_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_17_73_3_0
theorem good_17_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_17_73_4_0
theorem good_17_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_17_73_5_0
theorem good_17_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_17_73_6_0
theorem good_17_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_17_73_7_0
theorem good_17_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_17_73_8_0
theorem cell_17_73 : Cell SqPack.T2.D7Side18.table 18 17 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_73_0 | exact good_17_73_1 | exact good_17_73_2 | exact good_17_73_3 | exact good_17_73_4 | exact good_17_73_5 | exact good_17_73_6 | exact good_17_73_7 | exact good_17_73_8 | (convert good_17_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_68 : SqPack.T2.R12Near.NearRoot 12 68 := by
  first | exact cell_17_73 | (show Cell SqPack.T2.D7Side18.table 18 17 73 0 (1/128); exact cell_17_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_73)
#print axioms q_12_68
theorem good_17_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_17_74_0_0
theorem good_17_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_17_74_1_0
private theorem node_17_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_17_74_2_1 leaf_17_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_17_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_17_74_2_0 node_17_74_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_17_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_17_74_2_3 leaf_17_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_17_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_17_74_2_2 leaf_17_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_17_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_17_74_2_6 leaf_17_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_17_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_17_74_2_4 leaf_17_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_17_74_2_3 node_17_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_17_74_2_1 node_17_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_17_74_2_7
theorem good_17_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_17_74_3_0
theorem good_17_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_17_74_4_0
private theorem node_17_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_17_74_5_0 leaf_17_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_17_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_17_74_5_3 leaf_17_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_17_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_17_74_5_1 leaf_17_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_17_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_17_74_5_2 node_17_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_17_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_17_74_5_0 node_17_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_17_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_17_74_5_7 leaf_17_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_17_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_17_74_5_6 node_17_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_17_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_17_74_5_10 leaf_17_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_17_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_17_74_5_9 node_17_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_17_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_17_74_5_8 leaf_17_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_17_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_17_74_5_14 leaf_17_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_17_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_17_74_5_13 node_17_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_17_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_17_74_5_9 node_17_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_17_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_17_74_5_6 node_17_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_17_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_17_74_5_17 leaf_17_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_17_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) node_17_74_5_14 leaf_17_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_17_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_17_74_5_16 node_17_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_17_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_17_74_5_21 leaf_17_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_17_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_17_74_5_20 node_17_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_17_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_17_74_5_18 leaf_17_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_17_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_17_74_5_16 node_17_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_17_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_17_74_5_25 leaf_17_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_17_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) node_17_74_5_21 leaf_17_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert node_17_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_17_74_5_29 leaf_17_74_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_17_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_17_74_5_28 node_17_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_17_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_17_74_5_22 node_17_74_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_17_74_5_24 node_17_74_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_17_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_17_74_5_20 node_17_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_17_74_5_13 node_17_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_17_74_5_4 node_17_74_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_17_74_5_29
theorem good_17_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_17_74_6_0
theorem good_17_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_17_74_7_0
private theorem node_17_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_17_74_8_0 leaf_17_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_17_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_17_74_8_2 leaf_17_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_17_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_17_74_8_1 leaf_17_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_17_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_17_74_8_5 leaf_17_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_17_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_17_74_8_3 leaf_17_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_17_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_17_74_8_4 leaf_17_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_17_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_17_74_8_5 leaf_17_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_17_74_8_2 node_17_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_17_74_8_0 node_17_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_17_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_17_74_8_8
theorem cell_17_74 : Cell SqPack.T2.D7Side18.table 18 17 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_74_0 | exact good_17_74_1 | exact good_17_74_2 | exact good_17_74_3 | exact good_17_74_4 | exact good_17_74_5 | exact good_17_74_6 | exact good_17_74_7 | exact good_17_74_8 | (convert good_17_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_69 : SqPack.T2.R12Near.NearRoot 12 69 := by
  first | exact cell_17_74 | (show Cell SqPack.T2.D7Side18.table 18 17 74 0 (1/128); exact cell_17_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_74)
#print axioms q_12_69
private theorem node_17_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_17_75_0_1 leaf_17_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_17_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_17_75_0_0 node_17_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_17_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_17_75_0_4 leaf_17_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_17_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_17_75_0_2 leaf_17_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_17_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_17_75_0_3 node_17_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_17_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_17_75_0_1 node_17_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_17_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_17_75_0_8 leaf_17_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_17_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_17_75_0_7 node_17_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_17_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_17_75_0_7 leaf_17_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_17_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_17_75_0_11 leaf_17_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_17_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_17_75_0_9 leaf_17_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_17_75_0_8 node_17_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_17_75_0_5 node_17_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_17_75_0_12
theorem good_17_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_17_75_1_0
theorem good_17_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_17_75_2_0
private theorem node_17_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) leaf_17_75_3_0 leaf_17_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_17_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_17_75_3_0 leaf_17_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_17_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_17_75_3_1 leaf_17_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_17_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_17_75_3_5 leaf_17_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_17_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_17_75_3_4 node_17_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_17_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩) leaf_17_75_3_7 leaf_17_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert leaf_17_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_17_75_3_5 leaf_17_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_17_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_17_75_3_4 node_17_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_17_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_17_75_3_2 node_17_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_17_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_17_75_3_11 leaf_17_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_17_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_17_75_3_10 node_17_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_17_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_17_75_3_10 leaf_17_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_17_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_17_75_3_15 leaf_17_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_17_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_17_75_3_14 node_17_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_17_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_17_75_3_11 node_17_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_17_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_17_75_3_17 leaf_17_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_17_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) node_17_75_3_15 leaf_17_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert node_17_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_17_75_3_22 leaf_17_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (15/32)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_17_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_17_75_3_21 node_17_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_17_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_17_75_3_20 node_17_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_17_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_17_75_3_16 node_17_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_17_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_17_75_3_20 leaf_17_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_17_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_17_75_3_14 node_17_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_17_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_17_75_3_8 node_17_75_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_17_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) leaf_17_75_3_26 leaf_17_75_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert leaf_17_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) node_17_75_3_24 leaf_17_75_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert node_17_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_17_75_3_30 leaf_17_75_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_17_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_17_75_3_29 node_17_75_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_17_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_17_75_3_25 node_17_75_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_17_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_17_75_3_25 node_17_75_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_17_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩) leaf_17_75_3_33 leaf_17_75_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert leaf_17_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩) leaf_17_75_3_32 node_17_75_3_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert leaf_17_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_17_75_3_31 leaf_17_75_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_17_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_17_75_3_37 leaf_17_75_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_17_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) node_17_75_3_33 leaf_17_75_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_17_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_17_75_3_36 node_17_75_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_17_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_17_75_3_32 node_17_75_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_17_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_17_75_3_29 node_17_75_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_17_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_17_75_3_41 leaf_17_75_3_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_17_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_17_75_3_40 node_17_75_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_17_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩) leaf_17_75_3_44 leaf_17_75_3_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩)
          · convert leaf_17_75_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) node_17_75_3_40 leaf_17_75_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert node_17_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_17_75_3_43 node_17_75_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_17_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_17_75_3_42 leaf_17_75_3_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_17_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_17_75_3_39 node_17_75_3_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_17_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_17_75_3_51 leaf_17_75_3_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_17_75_3_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_3_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_17_75_3_50 node_17_75_3_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_17_75_3_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_17_75_3_49 node_17_75_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_17_75_3_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_17_75_3_48 node_17_75_3_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_17_75_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_17_75_3_44 node_17_75_3_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_17_75_3_37 node_17_75_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_17_75_3_23 node_17_75_3_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_3_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_17_75_3_51
theorem good_17_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_17_75_4_0
theorem good_17_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_17_75_5_0
private theorem node_17_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_17_75_6_1 leaf_17_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_17_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_17_75_6_0 leaf_17_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_17_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_17_75_6_0 node_17_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_17_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_17_75_6_2 leaf_17_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_17_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_17_75_6_6 leaf_17_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_17_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_17_75_6_5 node_17_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_17_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_17_75_6_5 leaf_17_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_17_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_17_75_6_3 node_17_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_17_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_17_75_6_9 leaf_17_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_17_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_17_75_6_8 leaf_17_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_17_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_17_75_6_9 leaf_17_75_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_17_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_17_75_6_13 leaf_17_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_17_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_17_75_6_10 node_17_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_17_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_17_75_6_15 leaf_17_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_17_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_17_75_6_13 leaf_17_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_17_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_17_75_6_14 leaf_17_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_17_75_6_19 leaf_17_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_17_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_17_75_6_15 node_17_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_17_75_6_12 node_17_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_17_75_6_7 node_17_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_17_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_17_75_6_19
theorem good_17_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_17_75_7_0
theorem good_17_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_17_75_8_0
theorem cell_17_75 : Cell SqPack.T2.D7Side18.table 18 17 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_75_0 | exact good_17_75_1 | exact good_17_75_2 | exact good_17_75_3 | exact good_17_75_4 | exact good_17_75_5 | exact good_17_75_6 | exact good_17_75_7 | exact good_17_75_8 | (convert good_17_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_70 : SqPack.T2.R12Near.NearRoot 12 70 := by
  first | exact cell_17_75 | (show Cell SqPack.T2.D7Side18.table 18 17 75 0 (1/128); exact cell_17_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_75)
#print axioms q_12_70
theorem good_17_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_17_76_0_0
theorem good_17_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_17_76_1_0
theorem good_17_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_17_76_2_0
theorem good_17_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_17_76_3_0
theorem good_17_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_17_76_4_0
theorem good_17_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_17_76_5_0
theorem good_17_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_17_76_6_0
theorem good_17_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_17_76_7_0
theorem good_17_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_17_76_8_0
theorem cell_17_76 : Cell SqPack.T2.D7Side18.table 18 17 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_76_0 | exact good_17_76_1 | exact good_17_76_2 | exact good_17_76_3 | exact good_17_76_4 | exact good_17_76_5 | exact good_17_76_6 | exact good_17_76_7 | exact good_17_76_8 | (convert good_17_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_71 : SqPack.T2.R12Near.NearRoot 12 71 := by
  first | exact cell_17_76 | (show Cell SqPack.T2.D7Side18.table 18 17 76 0 (1/128); exact cell_17_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_76)
#print axioms q_12_71
theorem good_17_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_17_77_0_0
theorem good_17_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_17_77_1_0
private theorem node_17_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_17_77_2_0 leaf_17_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_17_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_17_77_2_0
theorem good_17_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_17_77_3_0
theorem good_17_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_17_77_4_0
private theorem node_17_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_17_77_5_1 leaf_17_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_17_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_17_77_5_0 node_17_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_17_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_17_77_5_1
theorem good_17_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_17_77_6_0
theorem good_17_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_17_77_7_0
private theorem node_17_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_17_77_8_1 leaf_17_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_17_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_17_77_8_0 leaf_17_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_17_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_17_77_8_0 node_17_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_17_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_17_77_8_2 leaf_17_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_17_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_17_77_8_3
theorem cell_17_77 : Cell SqPack.T2.D7Side18.table 18 17 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_77_0 | exact good_17_77_1 | exact good_17_77_2 | exact good_17_77_3 | exact good_17_77_4 | exact good_17_77_5 | exact good_17_77_6 | exact good_17_77_7 | exact good_17_77_8 | (convert good_17_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_72 : SqPack.T2.R12Near.NearRoot 12 72 := by
  first | exact cell_17_77 | (show Cell SqPack.T2.D7Side18.table 18 17 77 0 (1/128); exact cell_17_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_77)
#print axioms q_12_72
theorem good_17_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_17_78_0_0
theorem good_17_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_17_78_1_0
private theorem node_17_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_17_78_2_0 leaf_17_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_17_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_17_78_2_0
theorem good_17_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_17_78_3_0
theorem good_17_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_17_78_4_0
private theorem node_17_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_17_78_5_0 leaf_17_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_17_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_17_78_5_0
theorem good_17_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_17_78_6_0
theorem good_17_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_17_78_7_0
private theorem node_17_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_17_78_8_0 leaf_17_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_17_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_17_78_8_0 leaf_17_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_17_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_17_78_8_1
theorem cell_17_78 : Cell SqPack.T2.D7Side18.table 18 17 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_78_0 | exact good_17_78_1 | exact good_17_78_2 | exact good_17_78_3 | exact good_17_78_4 | exact good_17_78_5 | exact good_17_78_6 | exact good_17_78_7 | exact good_17_78_8 | (convert good_17_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_73 : SqPack.T2.R12Near.NearRoot 12 73 := by
  first | exact cell_17_78 | (show Cell SqPack.T2.D7Side18.table 18 17 78 0 (1/128); exact cell_17_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_78)
#print axioms q_12_73
theorem good_17_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_17_79_0_0
theorem good_17_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_17_79_1_0
private theorem node_17_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_17_79_2_0 leaf_17_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_17_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_17_79_2_0
private theorem node_17_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_17_79_3_0 leaf_17_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_17_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_17_79_3_0
theorem good_17_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_17_79_4_0
private theorem node_17_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_17_79_5_0 leaf_17_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_17_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_17_79_5_0
private theorem node_17_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_17_79_6_0 leaf_17_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_17_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_17_79_6_0
theorem good_17_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_17_79_7_0
private theorem node_17_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_17_79_8_0 leaf_17_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_17_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_17_79_8_0 leaf_17_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_17_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_17_79_8_1
theorem cell_17_79 : Cell SqPack.T2.D7Side18.table 18 17 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_79_0 | exact good_17_79_1 | exact good_17_79_2 | exact good_17_79_3 | exact good_17_79_4 | exact good_17_79_5 | exact good_17_79_6 | exact good_17_79_7 | exact good_17_79_8 | (convert good_17_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_74 : SqPack.T2.R12Near.NearRoot 12 74 := by
  first | exact cell_17_79 | (show Cell SqPack.T2.D7Side18.table 18 17 79 0 (1/128); exact cell_17_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_79)
#print axioms q_12_74
theorem good_17_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_17_80_0_0
theorem good_17_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_17_80_1_0
private theorem node_17_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_17_80_2_0 leaf_17_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_17_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_17_80_2_0
theorem good_17_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_17_80_3_0
theorem good_17_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_17_80_4_0
private theorem node_17_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_17_80_5_1 leaf_17_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_17_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_17_80_5_0 node_17_80_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_17_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_17_80_5_1
private theorem node_17_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_17_80_6_0 leaf_17_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_17_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_17_80_6_0
theorem good_17_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_17_80_7_0
private theorem node_17_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_17_80_8_0 leaf_17_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_17_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_17_80_8_0 leaf_17_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_17_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_17_80_8_1
theorem cell_17_80 : Cell SqPack.T2.D7Side18.table 18 17 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_80_0 | exact good_17_80_1 | exact good_17_80_2 | exact good_17_80_3 | exact good_17_80_4 | exact good_17_80_5 | exact good_17_80_6 | exact good_17_80_7 | exact good_17_80_8 | (convert good_17_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_75 : SqPack.T2.R12Near.NearRoot 12 75 := by
  first | exact cell_17_80 | (show Cell SqPack.T2.D7Side18.table 18 17 80 0 (1/128); exact cell_17_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_80)
#print axioms q_12_75
private theorem node_17_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_17_81_0_0 leaf_17_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_17_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_17_81_0_0
theorem good_17_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_17_81_1_0
private theorem node_17_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_17_81_2_0 leaf_17_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_17_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_17_81_2_0
private theorem node_17_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_17_81_3_0 leaf_17_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_17_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_17_81_3_0
theorem good_17_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_17_81_4_0
private theorem node_17_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_17_81_5_1 leaf_17_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_17_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_17_81_5_0 node_17_81_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_17_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_17_81_5_1
private theorem node_17_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_17_81_6_0 leaf_17_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_17_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_17_81_6_0 leaf_17_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_17_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_17_81_6_1
theorem good_17_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_17_81_7_0
private theorem node_17_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_17_81_8_1 leaf_17_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_17_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_17_81_8_0 node_17_81_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_17_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_17_81_8_1 leaf_17_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_17_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_17_81_8_2
theorem cell_17_81 : Cell SqPack.T2.D7Side18.table 18 17 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_81_0 | exact good_17_81_1 | exact good_17_81_2 | exact good_17_81_3 | exact good_17_81_4 | exact good_17_81_5 | exact good_17_81_6 | exact good_17_81_7 | exact good_17_81_8 | (convert good_17_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_76 : SqPack.T2.R12Near.NearRoot 12 76 := by
  first | exact cell_17_81 | (show Cell SqPack.T2.D7Side18.table 18 17 81 0 (1/128); exact cell_17_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_81)
#print axioms q_12_76
theorem good_17_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_17_82_0_0
theorem good_17_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_17_82_1_0
private theorem node_17_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_17_82_2_0 leaf_17_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_17_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_17_82_2_0
theorem good_17_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_17_82_3_0
theorem good_17_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_17_82_4_0
private theorem node_17_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_17_82_5_1 leaf_17_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_17_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_17_82_5_0 node_17_82_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_17_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_17_82_5_1
private theorem node_17_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_17_82_6_0 leaf_17_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_17_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_17_82_6_0
theorem good_17_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_17_82_7_0
private theorem node_17_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_17_82_8_0 leaf_17_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_17_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_17_82_8_0 leaf_17_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_17_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_17_82_8_1
theorem cell_17_82 : Cell SqPack.T2.D7Side18.table 18 17 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_82_0 | exact good_17_82_1 | exact good_17_82_2 | exact good_17_82_3 | exact good_17_82_4 | exact good_17_82_5 | exact good_17_82_6 | exact good_17_82_7 | exact good_17_82_8 | (convert good_17_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_77 : SqPack.T2.R12Near.NearRoot 12 77 := by
  first | exact cell_17_82 | (show Cell SqPack.T2.D7Side18.table 18 17 82 0 (1/128); exact cell_17_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_82)
#print axioms q_12_77
theorem good_17_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_17_83_0_0
theorem good_17_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_17_83_1_0
theorem good_17_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_17_83_2_0
theorem good_17_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_17_83_3_0
theorem good_17_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_17_83_4_0
theorem good_17_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_17_83_5_0
private theorem node_17_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_17_83_6_0 leaf_17_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_17_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_17_83_6_0
theorem good_17_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_17_83_7_0
private theorem node_17_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_17_83_8_0 leaf_17_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_17_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_17_83_8_0
theorem cell_17_83 : Cell SqPack.T2.D7Side18.table 18 17 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_83_0 | exact good_17_83_1 | exact good_17_83_2 | exact good_17_83_3 | exact good_17_83_4 | exact good_17_83_5 | exact good_17_83_6 | exact good_17_83_7 | exact good_17_83_8 | (convert good_17_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_78 : SqPack.T2.R12Near.NearRoot 12 78 := by
  first | exact cell_17_83 | (show Cell SqPack.T2.D7Side18.table 18 17 83 0 (1/128); exact cell_17_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_83)
#print axioms q_12_78
theorem good_17_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_17_84_0_0
theorem good_17_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_17_84_1_0
private theorem node_17_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_17_84_2_1 leaf_17_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_17_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_17_84_2_0 node_17_84_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_17_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_17_84_2_3 leaf_17_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_17_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_17_84_2_2 leaf_17_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_17_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_17_84_2_6 leaf_17_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_17_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_17_84_2_4 leaf_17_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_17_84_2_3 node_17_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_17_84_2_1 node_17_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_17_84_2_7
theorem good_17_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_17_84_3_0
theorem good_17_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_17_84_4_0
private theorem node_17_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_17_84_5_0 leaf_17_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_17_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_17_84_5_3 leaf_17_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_17_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_17_84_5_1 leaf_17_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_17_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_17_84_5_2 node_17_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_17_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_17_84_5_0 node_17_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_17_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_17_84_5_7 leaf_17_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_17_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_17_84_5_6 node_17_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_17_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) leaf_17_84_5_10 leaf_17_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert leaf_17_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) leaf_17_84_5_9 node_17_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert leaf_17_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_17_84_5_8 leaf_17_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_17_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_17_84_5_15 leaf_17_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (-9/32)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_17_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_17_84_5_14 node_17_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_17_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩) node_17_84_5_11 leaf_17_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_17_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_17_84_5_13 node_17_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_17_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_17_84_5_9 node_17_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_17_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_17_84_5_6 node_17_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_17_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_17_84_5_19 leaf_17_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_17_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) node_17_84_5_16 leaf_17_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_17_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_17_84_5_18 node_17_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_17_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_17_84_5_23 leaf_17_84_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_17_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_17_84_5_22 node_17_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_17_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_17_84_5_20 leaf_17_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_17_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_17_84_5_18 node_17_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_17_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) leaf_17_84_5_27 leaf_17_84_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert leaf_17_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) node_17_84_5_23 leaf_17_84_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert node_17_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_17_84_5_31 leaf_17_84_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_17_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_17_84_5_30 node_17_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_17_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_17_84_5_24 node_17_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_17_84_5_26 node_17_84_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_17_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_17_84_5_22 node_17_84_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_17_84_5_15 node_17_84_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_17_84_5_4 node_17_84_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_17_84_5_31
theorem good_17_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_17_84_6_0
theorem good_17_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_17_84_7_0
private theorem node_17_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_17_84_8_0 leaf_17_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_17_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_17_84_8_0 leaf_17_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_17_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_17_84_8_3 leaf_17_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_17_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_17_84_8_2 leaf_17_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_17_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_17_84_8_6 leaf_17_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_17_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_17_84_8_4 leaf_17_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_17_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_17_84_8_5 leaf_17_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_17_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_17_84_8_6 leaf_17_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_17_84_8_3 node_17_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_17_84_8_1 node_17_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_17_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_17_84_8_9
theorem cell_17_84 : Cell SqPack.T2.D7Side18.table 18 17 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_84_0 | exact good_17_84_1 | exact good_17_84_2 | exact good_17_84_3 | exact good_17_84_4 | exact good_17_84_5 | exact good_17_84_6 | exact good_17_84_7 | exact good_17_84_8 | (convert good_17_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_79 : SqPack.T2.R12Near.NearRoot 12 79 := by
  first | exact cell_17_84 | (show Cell SqPack.T2.D7Side18.table 18 17 84 0 (1/128); exact cell_17_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_84)
#print axioms q_12_79
private theorem node_17_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_17_85_0_1 leaf_17_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_17_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_17_85_0_0 node_17_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_17_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_17_85_0_4 leaf_17_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_17_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_17_85_0_2 leaf_17_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_17_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_17_85_0_3 node_17_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_17_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_17_85_0_1 node_17_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_17_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_17_85_0_8 leaf_17_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_17_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_17_85_0_7 node_17_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_17_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_17_85_0_7 leaf_17_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_17_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_17_85_0_11 leaf_17_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_17_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_17_85_0_9 leaf_17_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_17_85_0_8 node_17_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_17_85_0_5 node_17_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_17_85_0_12
theorem good_17_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_17_85_1_0
theorem good_17_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_17_85_2_0
private theorem node_17_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_17_85_3_0 leaf_17_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_17_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_17_85_3_0 leaf_17_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_17_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_17_85_3_1 leaf_17_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_17_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_17_85_3_5 leaf_17_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_17_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_17_85_3_4 node_17_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_17_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_17_85_3_7 leaf_17_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_17_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_17_85_3_5 leaf_17_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_17_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_17_85_3_4 node_17_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_17_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_17_85_3_2 node_17_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_17_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_17_85_3_11 leaf_17_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_17_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_17_85_3_10 node_17_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_17_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_17_85_3_10 leaf_17_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_17_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_17_85_3_15 leaf_17_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_17_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) node_17_85_3_12 leaf_17_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_17_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_17_85_3_14 node_17_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_17_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_17_85_3_11 node_17_85_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_17_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(137/80), (3/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(137/80), (3/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_17_85_3_19 leaf_17_85_3_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(137/80), (3/4)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_17_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩) node_17_85_3_16 leaf_17_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_17_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_17_85_3_18 node_17_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_17_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_17_85_3_18 leaf_17_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_17_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_17_85_3_25 leaf_17_85_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (15/32)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_17_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_17_85_3_24 node_17_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_17_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_17_85_3_23 node_17_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_17_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_17_85_3_19 node_17_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_17_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_17_85_3_23 leaf_17_85_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_17_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_17_85_3_15 node_17_85_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_17_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_17_85_3_8 node_17_85_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_17_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_17_85_3_30 leaf_17_85_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_17_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_17_85_3_29 node_17_85_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_17_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) node_17_85_3_28 leaf_17_85_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_17_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_17_85_3_28 node_17_85_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_17_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_17_85_3_33 leaf_17_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_17_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) node_17_85_3_31 leaf_17_85_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert node_17_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩) leaf_17_85_3_37 leaf_17_85_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩)
          · convert leaf_17_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) node_17_85_3_33 leaf_17_85_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_17_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_17_85_3_36 node_17_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_17_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_17_85_3_32 node_17_85_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_17_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_17_85_3_30 node_17_85_3_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_17_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (21/32)⟩⟩) leaf_17_85_3_40 leaf_17_85_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (21/32)⟩⟩)
          · convert leaf_17_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) node_17_85_3_38 leaf_17_85_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert node_17_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_17_85_3_44 leaf_17_85_3_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_17_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_17_85_3_43 node_17_85_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_17_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) node_17_85_3_39 node_17_85_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert node_17_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_17_85_3_42 leaf_17_85_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_17_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_17_85_3_48 leaf_17_85_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_17_85_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) node_17_85_3_44 leaf_17_85_3_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_17_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_17_85_3_47 node_17_85_3_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_17_85_3_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_17_85_3_43 node_17_85_3_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_17_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_17_85_3_37 node_17_85_3_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_17_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_17_85_3_52 leaf_17_85_3_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_17_85_3_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_17_85_3_51 node_17_85_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(7/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_17_85_3_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩⟩) leaf_17_85_3_55 leaf_17_85_3_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩⟩)
          · convert leaf_17_85_3_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) node_17_85_3_51 leaf_17_85_3_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert node_17_85_3_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_17_85_3_54 node_17_85_3_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_17_85_3_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_17_85_3_53 leaf_17_85_3_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_17_85_3_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_17_85_3_50 node_17_85_3_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_17_85_3_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_17_85_3_60 leaf_17_85_3_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(71/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_17_85_3_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) node_17_85_3_56 leaf_17_85_3_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert node_17_85_3_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_17_85_3_64 leaf_17_85_3_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/40), (-1/2)⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_17_85_3_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_3_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_17_85_3_63 node_17_85_3_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_17_85_3_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_17_85_3_57 node_17_85_3_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_3_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_17_85_3_59 node_17_85_3_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_17_85_3_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_17_85_3_55 node_17_85_3_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_3_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_17_85_3_48 node_17_85_3_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_3_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_17_85_3_26 node_17_85_3_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_3_63 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_17_85_3_64
theorem good_17_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_17_85_4_0
theorem good_17_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_17_85_5_0
private theorem node_17_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_17_85_6_1 leaf_17_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_17_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_17_85_6_0 leaf_17_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_17_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_17_85_6_0 node_17_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_17_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_17_85_6_2 leaf_17_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_17_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_17_85_6_6 leaf_17_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_17_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_17_85_6_5 node_17_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_17_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_17_85_6_5 leaf_17_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_17_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_17_85_6_3 node_17_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_17_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_17_85_6_9 leaf_17_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_17_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_17_85_6_8 leaf_17_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_17_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_17_85_6_9 leaf_17_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_17_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_17_85_6_13 leaf_17_85_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_17_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_17_85_6_10 node_17_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_17_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_17_85_6_15 leaf_17_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_17_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_17_85_6_13 leaf_17_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_17_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_17_85_6_14 leaf_17_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_17_85_6_19 leaf_17_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/2)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_17_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_17_85_6_15 node_17_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_17_85_6_12 node_17_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_17_85_6_7 node_17_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_17_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_17_85_6_19
theorem good_17_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_17_85_7_0
theorem good_17_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_17_85_8_0
theorem cell_17_85 : Cell SqPack.T2.D7Side18.table 18 17 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_85_0 | exact good_17_85_1 | exact good_17_85_2 | exact good_17_85_3 | exact good_17_85_4 | exact good_17_85_5 | exact good_17_85_6 | exact good_17_85_7 | exact good_17_85_8 | (convert good_17_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_80 : SqPack.T2.R12Near.NearRoot 12 80 := by
  first | exact cell_17_85 | (show Cell SqPack.T2.D7Side18.table 18 17 85 0 (1/128); exact cell_17_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_85)
#print axioms q_12_80
theorem good_17_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_17_86_0_0
theorem good_17_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_17_86_1_0
private theorem node_17_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_17_86_2_0 leaf_17_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_17_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_17_86_2_0
theorem good_17_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_17_86_3_0
theorem good_17_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_17_86_4_0
private theorem node_17_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_17_86_5_0 leaf_17_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_17_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_17_86_5_0
theorem good_17_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_17_86_6_0
theorem good_17_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_17_86_7_0
theorem good_17_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_17_86_8_0
theorem cell_17_86 : Cell SqPack.T2.D7Side18.table 18 17 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_86_0 | exact good_17_86_1 | exact good_17_86_2 | exact good_17_86_3 | exact good_17_86_4 | exact good_17_86_5 | exact good_17_86_6 | exact good_17_86_7 | exact good_17_86_8 | (convert good_17_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_81 : SqPack.T2.R12Near.NearRoot 12 81 := by
  first | exact cell_17_86 | (show Cell SqPack.T2.D7Side18.table 18 17 86 0 (1/128); exact cell_17_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_86)
#print axioms q_12_81
theorem good_17_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_17_87_0_0
theorem good_17_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_17_87_1_0
private theorem node_17_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_17_87_2_0 leaf_17_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_17_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_17_87_2_0
theorem good_17_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_17_87_3_0
theorem good_17_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_17_87_4_0
private theorem node_17_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_17_87_5_1 leaf_17_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_17_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_17_87_5_0 node_17_87_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_17_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_17_87_5_1
theorem good_17_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_17_87_6_0
theorem good_17_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_17_87_7_0
private theorem node_17_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_17_87_8_0 leaf_17_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_17_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_17_87_8_0 leaf_17_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_17_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_17_87_8_1
theorem cell_17_87 : Cell SqPack.T2.D7Side18.table 18 17 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_87_0 | exact good_17_87_1 | exact good_17_87_2 | exact good_17_87_3 | exact good_17_87_4 | exact good_17_87_5 | exact good_17_87_6 | exact good_17_87_7 | exact good_17_87_8 | (convert good_17_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_82 : SqPack.T2.R12Near.NearRoot 12 82 := by
  first | exact cell_17_87 | (show Cell SqPack.T2.D7Side18.table 18 17 87 0 (1/128); exact cell_17_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_87)
#print axioms q_12_82
theorem good_17_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_17_88_0_0
theorem good_17_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_17_88_1_0
private theorem node_17_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_17_88_2_0 leaf_17_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_17_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_17_88_2_0
theorem good_17_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_17_88_3_0
theorem good_17_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_17_88_4_0
private theorem node_17_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_17_88_5_0 leaf_17_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_17_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_17_88_5_0
theorem good_17_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_17_88_6_0
theorem good_17_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_17_88_7_0
theorem good_17_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_17_88_8_0
theorem cell_17_88 : Cell SqPack.T2.D7Side18.table 18 17 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_88_0 | exact good_17_88_1 | exact good_17_88_2 | exact good_17_88_3 | exact good_17_88_4 | exact good_17_88_5 | exact good_17_88_6 | exact good_17_88_7 | exact good_17_88_8 | (convert good_17_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_83 : SqPack.T2.R12Near.NearRoot 12 83 := by
  first | exact cell_17_88 | (show Cell SqPack.T2.D7Side18.table 18 17 88 0 (1/128); exact cell_17_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_88)
#print axioms q_12_83
theorem good_17_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_17_89_0_0
theorem good_17_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_17_89_1_0
private theorem node_17_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_17_89_2_0 leaf_17_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_17_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 0⟩, ⟨(17/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_17_89_2_0
private theorem node_17_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_17_89_3_0 leaf_17_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_17_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_17_89_3_0
theorem good_17_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_17_89_4_0
private theorem node_17_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_17_89_5_1 leaf_17_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_17_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_17_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_17_89_5_0 node_17_89_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_17_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_17_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_17_89_5_1
private theorem node_17_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_17_89_6_0 leaf_17_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_17_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_17_89_6_0
theorem good_17_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_17_89_7_0
private theorem node_17_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_17_89_8_0 leaf_17_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_17_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_17_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_17_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_17_89_8_0
theorem cell_17_89 : Cell SqPack.T2.D7Side18.table 18 17 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 17) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_17_89_0 | exact good_17_89_1 | exact good_17_89_2 | exact good_17_89_3 | exact good_17_89_4 | exact good_17_89_5 | exact good_17_89_6 | exact good_17_89_7 | exact good_17_89_8 | (convert good_17_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_17_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_17_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_17_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_17_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_17_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_17_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_17_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_17_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_12_84 : SqPack.T2.R12Near.NearRoot 12 84 := by
  first | exact cell_17_89 | (show Cell SqPack.T2.D7Side18.table 18 17 89 0 (1/128); exact cell_17_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_17_89)
#print axioms q_12_84
end SqPack.T5.Near18
