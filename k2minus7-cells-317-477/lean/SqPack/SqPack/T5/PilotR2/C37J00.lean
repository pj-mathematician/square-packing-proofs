import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C37L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_37_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_37_12_0_0
theorem good_37_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_37_12_1_0
theorem good_37_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_37_12_2_0
theorem good_37_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_37_12_3_0
theorem good_37_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_37_12_4_0
theorem good_37_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_37_12_5_0
theorem good_37_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_37_12_6_0
theorem good_37_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_37_12_7_0
theorem good_37_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_37_12_8_0
theorem cell_37_12 : Cell SqPack.T2.D7Side18.table 18 37 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_12_0 | exact good_37_12_1 | exact good_37_12_2 | exact good_37_12_3 | exact good_37_12_4 | exact good_37_12_5 | exact good_37_12_6 | exact good_37_12_7 | exact good_37_12_8 | (convert good_37_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_7 : SqPack.T2.R12Near.NearRoot 32 7 := by
  first | exact cell_37_12 | (show Cell SqPack.T2.D7Side18.table 18 37 12 0 (1/128); exact cell_37_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_12)
#print axioms q_32_7
end SqPack.T5.PilotR2
