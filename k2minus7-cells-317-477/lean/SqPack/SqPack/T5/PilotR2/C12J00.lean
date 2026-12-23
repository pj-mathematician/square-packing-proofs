import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C12L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_12_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_12_73_0_0
theorem good_12_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_12_73_1_0
theorem good_12_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_12_73_2_0
theorem good_12_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_12_73_3_0
theorem good_12_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_12_73_4_0
theorem good_12_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_12_73_5_0
theorem good_12_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_12_73_6_0
theorem good_12_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_12_73_7_0
theorem good_12_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_12_73_8_0
theorem cell_12_73 : Cell SqPack.T2.D7Side18.table 18 12 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 12) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_12_73_0 | exact good_12_73_1 | exact good_12_73_2 | exact good_12_73_3 | exact good_12_73_4 | exact good_12_73_5 | exact good_12_73_6 | exact good_12_73_7 | exact good_12_73_8 | (convert good_12_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_12_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_12_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_12_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_12_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_12_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_12_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_12_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_12_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_7_68 : SqPack.T2.R12Near.NearRoot 7 68 := by
  first | exact cell_12_73 | (show Cell SqPack.T2.D7Side18.table 18 12 73 0 (1/128); exact cell_12_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_12_73)
#print axioms q_7_68
end SqPack.T5.PilotR2
