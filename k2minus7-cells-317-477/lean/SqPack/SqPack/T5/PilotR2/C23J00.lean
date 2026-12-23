import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C23L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_23_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_23_21_0_0
theorem good_23_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_23_21_1_0
theorem good_23_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_23_21_2_0
theorem good_23_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_23_21_3_0
theorem good_23_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_23_21_4_0
theorem good_23_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_23_21_5_0
theorem good_23_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_23_21_6_0
theorem good_23_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_23_21_7_0
theorem good_23_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_23_21_8_0
theorem cell_23_21 : Cell SqPack.T2.D7Side18.table 18 23 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 23) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_23_21_0 | exact good_23_21_1 | exact good_23_21_2 | exact good_23_21_3 | exact good_23_21_4 | exact good_23_21_5 | exact good_23_21_6 | exact good_23_21_7 | exact good_23_21_8 | (convert good_23_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_23_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_23_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_23_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_23_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_23_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_23_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_23_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_23_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_18_16 : SqPack.T2.R12Near.NearRoot 18 16 := by
  first | exact cell_23_21 | (show Cell SqPack.T2.D7Side18.table 18 23 21 0 (1/128); exact cell_23_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_23_21)
#print axioms q_18_16
end SqPack.T5.PilotR2
