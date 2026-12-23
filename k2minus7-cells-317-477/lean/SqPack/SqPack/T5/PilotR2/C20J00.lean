import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C20L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_20_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, 0⟩, ⟨2, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_20_43_0_0
theorem good_20_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, 0⟩, ⟨2, 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_20_43_1_0
theorem good_20_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, 0⟩, ⟨2, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_20_43_2_0
theorem good_20_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_20_43_3_0
theorem good_20_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_20_43_4_0
theorem good_20_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_20_43_5_0
theorem good_20_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_20_43_6_0
theorem good_20_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_20_43_7_0
theorem good_20_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_20_43_8_0
theorem cell_20_43 : Cell SqPack.T2.D7Side18.table 18 20 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 20) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_20_43_0 | exact good_20_43_1 | exact good_20_43_2 | exact good_20_43_3 | exact good_20_43_4 | exact good_20_43_5 | exact good_20_43_6 | exact good_20_43_7 | exact good_20_43_8 | (convert good_20_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_20_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_20_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_20_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_20_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_20_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_20_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_20_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_20_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_15_38 : SqPack.T2.R12Near.NearRoot 15 38 := by
  first | exact cell_20_43 | (show Cell SqPack.T2.D7Side18.table 18 20 43 0 (1/128); exact cell_20_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_20_43)
#print axioms q_15_38
end SqPack.T5.PilotR2
