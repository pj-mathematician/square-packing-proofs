import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C69L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_69_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_69_17_0_0
theorem good_69_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_69_17_1_0
theorem good_69_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_69_17_2_0
theorem good_69_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_69_17_3_0
theorem good_69_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_69_17_4_0
theorem good_69_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_69_17_5_0
theorem good_69_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_69_17_6_0
theorem good_69_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_69_17_7_0
theorem good_69_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_69_17_8_0
theorem cell_69_17 : Cell SqPack.T2.D7Side18.table 18 69 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_17_0 | exact good_69_17_1 | exact good_69_17_2 | exact good_69_17_3 | exact good_69_17_4 | exact good_69_17_5 | exact good_69_17_6 | exact good_69_17_7 | exact good_69_17_8 | (convert good_69_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_12 : SqPack.T2.R12Near.NearRoot 64 12 := by
  first | exact cell_69_17 | (show Cell SqPack.T2.D7Side18.table 18 69 17 0 (1/128); exact cell_69_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_17)
#print axioms q_64_12
end SqPack.T5.PilotR2
