import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C30L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_30_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_30_66_0_0
theorem good_30_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_30_66_1_0
theorem good_30_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 0⟩, ⟨3, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_30_66_2_0
theorem good_30_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_30_66_3_0
theorem good_30_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_30_66_4_0
theorem good_30_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_30_66_5_0
theorem good_30_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_30_66_6_0
theorem good_30_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_30_66_7_0
theorem good_30_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_30_66_8_0
theorem cell_30_66 : Cell SqPack.T2.D7Side18.table 18 30 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 30) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_30_66_0 | exact good_30_66_1 | exact good_30_66_2 | exact good_30_66_3 | exact good_30_66_4 | exact good_30_66_5 | exact good_30_66_6 | exact good_30_66_7 | exact good_30_66_8 | (convert good_30_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_30_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_30_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_30_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_30_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_30_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_30_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_30_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_30_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_25_61 : SqPack.T2.R12Near.NearRoot 25 61 := by
  first | exact cell_30_66 | (show Cell SqPack.T2.D7Side18.table 18 30 66 0 (1/128); exact cell_30_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_30_66)
#print axioms q_25_61
end SqPack.T5.PilotR2
