import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C06L000
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_6_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_6_42_0_0
theorem good_6_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_6_42_1_0
private theorem node_6_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_6_42_2_0 leaf_6_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_6_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_6_42_2_0 leaf_6_42_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_6_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_6_42_2_1
theorem good_6_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_6_42_3_0
theorem good_6_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_6_42_4_0
private theorem node_6_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_6_42_5_0 leaf_6_42_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_6_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_6_42_5_0
theorem good_6_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_6_42_6_0
theorem good_6_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_6_42_7_0
theorem good_6_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_6_42_8_0
theorem cell_6_42 : Cell SqPack.T2.D7Side18.table 18 6 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_42_0 | exact good_6_42_1 | exact good_6_42_2 | exact good_6_42_3 | exact good_6_42_4 | exact good_6_42_5 | exact good_6_42_6 | exact good_6_42_7 | exact good_6_42_8 | (convert good_6_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_37 : SqPack.T2.R12Near.NearRoot 1 37 := by
  first | exact cell_6_42 | (show Cell SqPack.T2.D7Side18.table 18 6 42 0 (1/128); exact cell_6_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_42)
#print axioms q_1_37
end SqPack.T5.PilotR2
