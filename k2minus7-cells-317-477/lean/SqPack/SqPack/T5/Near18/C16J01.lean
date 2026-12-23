import SqPack.T5.NearJoin
import SqPack.T5.Near18.C16L023
import SqPack.T5.Near18.C16L024
import SqPack.T5.Near18.C16L025
import SqPack.T5.Near18.C16L026
import SqPack.T5.Near18.C16L027
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_16_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_16_83_0_0 leaf_16_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_16_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_16_83_0_0 leaf_16_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_16_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_16_83_0_1
theorem good_16_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_16_83_1_0
private theorem node_16_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_16_83_2_0 leaf_16_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_16_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_16_83_2_0 leaf_16_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_16_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_16_83_2_1
private theorem node_16_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_16_83_3_0 leaf_16_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_16_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_16_83_3_0 leaf_16_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_16_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_16_83_3_1 leaf_16_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_16_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_16_83_3_2
theorem good_16_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_16_83_4_0
private theorem node_16_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_16_83_5_0 leaf_16_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(33/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_16_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_16_83_5_0 leaf_16_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_16_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_83_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_16_83_5_1 leaf_16_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_16_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_16_83_5_2
theorem good_16_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_16_83_6_0
theorem good_16_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_16_83_7_0
theorem good_16_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_16_83_8_0
theorem cell_16_83 : Cell SqPack.T2.D7Side18.table 18 16 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_83_0 | exact good_16_83_1 | exact good_16_83_2 | exact good_16_83_3 | exact good_16_83_4 | exact good_16_83_5 | exact good_16_83_6 | exact good_16_83_7 | exact good_16_83_8 | (convert good_16_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_78 : SqPack.T2.R12Near.NearRoot 11 78 := by
  first | exact cell_16_83 | (show Cell SqPack.T2.D7Side18.table 18 16 83 0 (1/128); exact cell_16_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_83)
#print axioms q_11_78
theorem good_16_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_16_86_0_0
theorem good_16_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_16_86_1_0
private theorem node_16_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_16_86_2_0 leaf_16_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_16_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_16_86_2_0 leaf_16_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_16_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_16_86_2_1
theorem good_16_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_16_86_3_0
theorem good_16_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_16_86_4_0
private theorem node_16_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_16_86_5_0 leaf_16_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_16_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_16_86_5_0 leaf_16_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_16_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_16_86_5_1
theorem good_16_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_16_86_6_0
theorem good_16_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_16_86_7_0
private theorem node_16_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_16_86_8_0 leaf_16_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_16_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_16_86_8_0
theorem cell_16_86 : Cell SqPack.T2.D7Side18.table 18 16 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_86_0 | exact good_16_86_1 | exact good_16_86_2 | exact good_16_86_3 | exact good_16_86_4 | exact good_16_86_5 | exact good_16_86_6 | exact good_16_86_7 | exact good_16_86_8 | (convert good_16_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_81 : SqPack.T2.R12Near.NearRoot 11 81 := by
  first | exact cell_16_86 | (show Cell SqPack.T2.D7Side18.table 18 16 86 0 (1/128); exact cell_16_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_86)
#print axioms q_11_81
private theorem node_16_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_16_87_0_0 leaf_16_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_16_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_16_87_0_0 leaf_16_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_16_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_16_87_0_1
theorem good_16_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_16_87_1_0
private theorem node_16_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_16_87_2_0 leaf_16_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_16_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_16_87_2_0 leaf_16_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_16_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_16_87_2_1
private theorem node_16_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_16_87_3_0 leaf_16_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_16_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_16_87_3_0 leaf_16_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_16_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_16_87_3_1
theorem good_16_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_16_87_4_0
private theorem node_16_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_16_87_5_0 leaf_16_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_16_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_16_87_5_2 leaf_16_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_16_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_16_87_5_0 node_16_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_16_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_16_87_5_2
theorem good_16_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_16_87_6_0
theorem good_16_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_16_87_7_0
private theorem node_16_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_16_87_8_0 leaf_16_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_16_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_16_87_8_0
theorem cell_16_87 : Cell SqPack.T2.D7Side18.table 18 16 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_87_0 | exact good_16_87_1 | exact good_16_87_2 | exact good_16_87_3 | exact good_16_87_4 | exact good_16_87_5 | exact good_16_87_6 | exact good_16_87_7 | exact good_16_87_8 | (convert good_16_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_82 : SqPack.T2.R12Near.NearRoot 11 82 := by
  first | exact cell_16_87 | (show Cell SqPack.T2.D7Side18.table 18 16 87 0 (1/128); exact cell_16_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_87)
#print axioms q_11_82
theorem good_16_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_16_88_0_0
theorem good_16_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_16_88_1_0
private theorem node_16_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_16_88_2_0 leaf_16_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_16_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_16_88_2_2 leaf_16_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_16_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_16_88_2_0 node_16_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_16_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_16_88_2_2
theorem good_16_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_16_88_3_0
theorem good_16_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_16_88_4_0
private theorem node_16_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_16_88_5_0 leaf_16_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_16_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_16_88_5_2 leaf_16_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_16_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_16_88_5_0 node_16_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_16_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_16_88_5_2
theorem good_16_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_16_88_6_0
theorem good_16_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_16_88_7_0
private theorem node_16_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_16_88_8_0 leaf_16_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_16_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_16_88_8_0
theorem cell_16_88 : Cell SqPack.T2.D7Side18.table 18 16 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_88_0 | exact good_16_88_1 | exact good_16_88_2 | exact good_16_88_3 | exact good_16_88_4 | exact good_16_88_5 | exact good_16_88_6 | exact good_16_88_7 | exact good_16_88_8 | (convert good_16_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_83 : SqPack.T2.R12Near.NearRoot 11 83 := by
  first | exact cell_16_88 | (show Cell SqPack.T2.D7Side18.table 18 16 88 0 (1/128); exact cell_16_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_88)
#print axioms q_11_83
private theorem node_16_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_16_89_0_0 leaf_16_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_16_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_16_89_0_0
theorem good_16_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_16_89_1_0
private theorem node_16_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_16_89_2_0 leaf_16_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_16_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_16_89_2_2 leaf_16_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_16_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_16_89_2_0 node_16_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_16_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 0⟩, ⟨(8/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_16_89_2_2
private theorem node_16_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_16_89_3_0 leaf_16_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_16_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_16_89_3_0 leaf_16_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_16_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_16_89_3_1
theorem good_16_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_16_89_4_0
private theorem node_16_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_16_89_5_0 leaf_16_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_16_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_16_89_5_3 leaf_16_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_16_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_16_89_5_2 node_16_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_16_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_16_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_16_89_5_0 node_16_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_16_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_16_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_16_89_5_3
theorem good_16_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_16_89_6_0
theorem good_16_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_16_89_7_0
private theorem node_16_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_16_89_8_0 leaf_16_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_16_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_16_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_16_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_16_89_8_0
theorem cell_16_89 : Cell SqPack.T2.D7Side18.table 18 16 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 16) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_16_89_0 | exact good_16_89_1 | exact good_16_89_2 | exact good_16_89_3 | exact good_16_89_4 | exact good_16_89_5 | exact good_16_89_6 | exact good_16_89_7 | exact good_16_89_8 | (convert good_16_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_16_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_16_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_16_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_16_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_16_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_16_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_16_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_16_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_11_84 : SqPack.T2.R12Near.NearRoot 11 84 := by
  first | exact cell_16_89 | (show Cell SqPack.T2.D7Side18.table 18 16 89 0 (1/128); exact cell_16_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_16_89)
#print axioms q_11_84
end SqPack.T5.Near18
