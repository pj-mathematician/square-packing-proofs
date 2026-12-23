import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C43L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_43_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_43_60_0_0
theorem good_43_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_43_60_1_0
private theorem node_43_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_43_60_2_0 leaf_43_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_43_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_43_60_2_0
theorem good_43_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_43_60_3_0
theorem good_43_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_43_60_4_0
theorem good_43_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_43_60_5_0
theorem good_43_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_43_60_6_0
theorem good_43_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_43_60_7_0
theorem good_43_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_43_60_8_0
theorem cell_43_60 : Cell SqPack.T2.D7Side18.table 18 43 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_60_0 | exact good_43_60_1 | exact good_43_60_2 | exact good_43_60_3 | exact good_43_60_4 | exact good_43_60_5 | exact good_43_60_6 | exact good_43_60_7 | exact good_43_60_8 | (convert good_43_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_55 : SqPack.T2.R12Near.NearRoot 38 55 := by
  first | exact cell_43_60 | (show Cell SqPack.T2.D7Side18.table 18 43 60 0 (1/128); exact cell_43_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_60)
#print axioms q_38_55
end SqPack.T5.PilotR2
