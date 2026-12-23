import SqPack.T5.NearJoin
import SqPack.T5.Near18.C29L024
import SqPack.T5.Near18.C29L025
import SqPack.T5.Near18.C29L026
import SqPack.T5.Near18.C29L027
import SqPack.T5.Near18.C29L028
import SqPack.T5.Near18.C29L029
import SqPack.T5.Near18.C29L030
import SqPack.T5.Near18.C29L031
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_29_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_29_73_0_0 leaf_29_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_29_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_29_73_0_0
theorem good_29_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_29_73_1_0
theorem good_29_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_29_73_2_0
theorem good_29_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_29_73_3_0
theorem good_29_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_29_73_4_0
theorem good_29_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_29_73_5_0
theorem good_29_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_29_73_6_0
theorem good_29_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_29_73_7_0
theorem good_29_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_29_73_8_0
theorem cell_29_73 : Cell SqPack.T2.D7Side18.table 18 29 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_73_0 | exact good_29_73_1 | exact good_29_73_2 | exact good_29_73_3 | exact good_29_73_4 | exact good_29_73_5 | exact good_29_73_6 | exact good_29_73_7 | exact good_29_73_8 | (convert good_29_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_68 : SqPack.T2.R12Near.NearRoot 24 68 := by
  first | exact cell_29_73 | (show Cell SqPack.T2.D7Side18.table 18 29 73 0 (1/128); exact cell_29_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_73)
#print axioms q_24_68
theorem good_29_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_29_74_0_0
theorem good_29_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_29_74_1_0
private theorem node_29_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_29_74_2_0 leaf_29_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_29_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_29_74_2_2 leaf_29_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_29_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_29_74_2_0 node_29_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_29_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_29_74_2_2
theorem good_29_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_29_74_3_0
theorem good_29_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_29_74_4_0
private theorem node_29_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_29_74_5_0 leaf_29_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_29_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_29_74_5_0 leaf_29_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_29_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_29_74_5_1
theorem good_29_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_29_74_6_0
theorem good_29_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_29_74_7_0
private theorem node_29_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_29_74_8_0 leaf_29_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_29_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_29_74_8_0 leaf_29_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_29_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_29_74_8_1
theorem cell_29_74 : Cell SqPack.T2.D7Side18.table 18 29 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_74_0 | exact good_29_74_1 | exact good_29_74_2 | exact good_29_74_3 | exact good_29_74_4 | exact good_29_74_5 | exact good_29_74_6 | exact good_29_74_7 | exact good_29_74_8 | (convert good_29_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_69 : SqPack.T2.R12Near.NearRoot 24 69 := by
  first | exact cell_29_74 | (show Cell SqPack.T2.D7Side18.table 18 29 74 0 (1/128); exact cell_29_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_74)
#print axioms q_24_69
private theorem node_29_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_29_75_0_1 leaf_29_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_29_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_29_75_0_0 node_29_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_29_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_29_75_0_3 leaf_29_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_29_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_29_75_0_5 leaf_29_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_29_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_29_75_0_2 node_29_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_29_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_29_75_0_1 node_29_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_29_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_29_75_0_5
theorem good_29_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_29_75_1_0
theorem good_29_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_29_75_2_0
private theorem node_29_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_29_75_3_0 leaf_29_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_29_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨(59/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨(59/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_29_75_3_2 leaf_29_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨(59/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_29_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_29_75_3_1 leaf_29_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_29_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_29_75_3_5 leaf_29_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_29_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_29_75_3_2 node_29_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_29_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_29_75_3_0 node_29_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_29_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_29_75_3_5
theorem good_29_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_29_75_4_0
theorem good_29_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_29_75_5_0
private theorem node_29_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_29_75_6_1 leaf_29_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_29_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_29_75_6_0 leaf_29_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_29_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) leaf_29_75_6_0 node_29_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_29_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_29_75_6_2
theorem good_29_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_29_75_7_0
theorem good_29_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_29_75_8_0
theorem cell_29_75 : Cell SqPack.T2.D7Side18.table 18 29 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_75_0 | exact good_29_75_1 | exact good_29_75_2 | exact good_29_75_3 | exact good_29_75_4 | exact good_29_75_5 | exact good_29_75_6 | exact good_29_75_7 | exact good_29_75_8 | (convert good_29_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_70 : SqPack.T2.R12Near.NearRoot 24 70 := by
  first | exact cell_29_75 | (show Cell SqPack.T2.D7Side18.table 18 29 75 0 (1/128); exact cell_29_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_75)
#print axioms q_24_70
theorem good_29_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_29_76_0_0
theorem good_29_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_29_76_1_0
theorem good_29_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_29_76_2_0
theorem good_29_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_29_76_3_0
theorem good_29_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_29_76_4_0
theorem good_29_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_29_76_5_0
theorem good_29_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_29_76_6_0
theorem good_29_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_29_76_7_0
theorem good_29_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_29_76_8_0
theorem cell_29_76 : Cell SqPack.T2.D7Side18.table 18 29 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_76_0 | exact good_29_76_1 | exact good_29_76_2 | exact good_29_76_3 | exact good_29_76_4 | exact good_29_76_5 | exact good_29_76_6 | exact good_29_76_7 | exact good_29_76_8 | (convert good_29_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_71 : SqPack.T2.R12Near.NearRoot 24 71 := by
  first | exact cell_29_76 | (show Cell SqPack.T2.D7Side18.table 18 29 76 0 (1/128); exact cell_29_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_76)
#print axioms q_24_71
theorem good_29_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_29_77_0_0
theorem good_29_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_29_77_1_0
theorem good_29_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_29_77_2_0
theorem good_29_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_29_77_3_0
theorem good_29_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_29_77_4_0
theorem good_29_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_29_77_5_0
theorem good_29_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_29_77_6_0
theorem good_29_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_29_77_7_0
theorem good_29_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_29_77_8_0
theorem cell_29_77 : Cell SqPack.T2.D7Side18.table 18 29 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_77_0 | exact good_29_77_1 | exact good_29_77_2 | exact good_29_77_3 | exact good_29_77_4 | exact good_29_77_5 | exact good_29_77_6 | exact good_29_77_7 | exact good_29_77_8 | (convert good_29_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_72 : SqPack.T2.R12Near.NearRoot 24 72 := by
  first | exact cell_29_77 | (show Cell SqPack.T2.D7Side18.table 18 29 77 0 (1/128); exact cell_29_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_77)
#print axioms q_24_72
theorem good_29_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_29_78_0_0
theorem good_29_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_29_78_1_0
theorem good_29_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_29_78_2_0
theorem good_29_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_29_78_3_0
theorem good_29_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_29_78_4_0
theorem good_29_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_29_78_5_0
theorem good_29_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_29_78_6_0
theorem good_29_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_29_78_7_0
theorem good_29_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_29_78_8_0
theorem cell_29_78 : Cell SqPack.T2.D7Side18.table 18 29 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_78_0 | exact good_29_78_1 | exact good_29_78_2 | exact good_29_78_3 | exact good_29_78_4 | exact good_29_78_5 | exact good_29_78_6 | exact good_29_78_7 | exact good_29_78_8 | (convert good_29_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_73 : SqPack.T2.R12Near.NearRoot 24 73 := by
  first | exact cell_29_78 | (show Cell SqPack.T2.D7Side18.table 18 29 78 0 (1/128); exact cell_29_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_78)
#print axioms q_24_73
theorem good_29_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_29_79_0_0
theorem good_29_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_29_79_1_0
theorem good_29_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_29_79_2_0
theorem good_29_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_29_79_3_0
theorem good_29_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_29_79_4_0
theorem good_29_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_29_79_5_0
theorem good_29_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_29_79_6_0
theorem good_29_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_29_79_7_0
theorem good_29_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_29_79_8_0
theorem cell_29_79 : Cell SqPack.T2.D7Side18.table 18 29 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_79_0 | exact good_29_79_1 | exact good_29_79_2 | exact good_29_79_3 | exact good_29_79_4 | exact good_29_79_5 | exact good_29_79_6 | exact good_29_79_7 | exact good_29_79_8 | (convert good_29_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_74 : SqPack.T2.R12Near.NearRoot 24 74 := by
  first | exact cell_29_79 | (show Cell SqPack.T2.D7Side18.table 18 29 79 0 (1/128); exact cell_29_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_79)
#print axioms q_24_74
private theorem node_29_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_29_80_0_0 leaf_29_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_29_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_29_80_0_0
theorem good_29_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_29_80_1_0
theorem good_29_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_29_80_2_0
theorem good_29_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_29_80_3_0
theorem good_29_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_29_80_4_0
theorem good_29_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_29_80_5_0
theorem good_29_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_29_80_6_0
theorem good_29_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_29_80_7_0
theorem good_29_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_29_80_8_0
theorem cell_29_80 : Cell SqPack.T2.D7Side18.table 18 29 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_80_0 | exact good_29_80_1 | exact good_29_80_2 | exact good_29_80_3 | exact good_29_80_4 | exact good_29_80_5 | exact good_29_80_6 | exact good_29_80_7 | exact good_29_80_8 | (convert good_29_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_75 : SqPack.T2.R12Near.NearRoot 24 75 := by
  first | exact cell_29_80 | (show Cell SqPack.T2.D7Side18.table 18 29 80 0 (1/128); exact cell_29_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_80)
#print axioms q_24_75
theorem good_29_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_29_81_0_0
theorem good_29_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_29_81_1_0
theorem good_29_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_29_81_2_0
theorem good_29_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_29_81_3_0
theorem good_29_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_29_81_4_0
theorem good_29_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_29_81_5_0
theorem good_29_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_29_81_6_0
theorem good_29_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_29_81_7_0
theorem good_29_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_29_81_8_0
theorem cell_29_81 : Cell SqPack.T2.D7Side18.table 18 29 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_81_0 | exact good_29_81_1 | exact good_29_81_2 | exact good_29_81_3 | exact good_29_81_4 | exact good_29_81_5 | exact good_29_81_6 | exact good_29_81_7 | exact good_29_81_8 | (convert good_29_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_76 : SqPack.T2.R12Near.NearRoot 24 76 := by
  first | exact cell_29_81 | (show Cell SqPack.T2.D7Side18.table 18 29 81 0 (1/128); exact cell_29_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_81)
#print axioms q_24_76
private theorem node_29_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_29_82_0_0 leaf_29_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_29_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_29_82_0_0
theorem good_29_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_29_82_1_0
theorem good_29_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_29_82_2_0
theorem good_29_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_29_82_3_0
theorem good_29_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_29_82_4_0
theorem good_29_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_29_82_5_0
theorem good_29_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_29_82_6_0
theorem good_29_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_29_82_7_0
theorem good_29_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_29_82_8_0
theorem cell_29_82 : Cell SqPack.T2.D7Side18.table 18 29 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_82_0 | exact good_29_82_1 | exact good_29_82_2 | exact good_29_82_3 | exact good_29_82_4 | exact good_29_82_5 | exact good_29_82_6 | exact good_29_82_7 | exact good_29_82_8 | (convert good_29_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_77 : SqPack.T2.R12Near.NearRoot 24 77 := by
  first | exact cell_29_82 | (show Cell SqPack.T2.D7Side18.table 18 29 82 0 (1/128); exact cell_29_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_82)
#print axioms q_24_77
theorem good_29_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_29_83_0_0
theorem good_29_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_29_83_1_0
theorem good_29_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_29_83_2_0
theorem good_29_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_29_83_3_0
theorem good_29_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_29_83_4_0
theorem good_29_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_29_83_5_0
theorem good_29_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_29_83_6_0
theorem good_29_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_29_83_7_0
theorem good_29_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_29_83_8_0
theorem cell_29_83 : Cell SqPack.T2.D7Side18.table 18 29 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_83_0 | exact good_29_83_1 | exact good_29_83_2 | exact good_29_83_3 | exact good_29_83_4 | exact good_29_83_5 | exact good_29_83_6 | exact good_29_83_7 | exact good_29_83_8 | (convert good_29_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_78 : SqPack.T2.R12Near.NearRoot 24 78 := by
  first | exact cell_29_83 | (show Cell SqPack.T2.D7Side18.table 18 29 83 0 (1/128); exact cell_29_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_83)
#print axioms q_24_78
theorem good_29_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_29_84_0_0
theorem good_29_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_29_84_1_0
private theorem node_29_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_29_84_2_0 leaf_29_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_29_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_29_84_2_0 leaf_29_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_29_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_29_84_2_1
theorem good_29_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_29_84_3_0
theorem good_29_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_29_84_4_0
private theorem node_29_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) leaf_29_84_5_0 leaf_29_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_29_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_29_84_5_0
theorem good_29_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_29_84_6_0
theorem good_29_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_29_84_7_0
private theorem node_29_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) leaf_29_84_8_0 leaf_29_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_29_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_29_84_8_0
theorem cell_29_84 : Cell SqPack.T2.D7Side18.table 18 29 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_84_0 | exact good_29_84_1 | exact good_29_84_2 | exact good_29_84_3 | exact good_29_84_4 | exact good_29_84_5 | exact good_29_84_6 | exact good_29_84_7 | exact good_29_84_8 | (convert good_29_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_79 : SqPack.T2.R12Near.NearRoot 24 79 := by
  first | exact cell_29_84 | (show Cell SqPack.T2.D7Side18.table 18 29 84 0 (1/128); exact cell_29_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_84)
#print axioms q_24_79
private theorem node_29_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_29_85_0_1 leaf_29_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_29_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_29_85_0_0 node_29_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_29_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_29_85_0_3 leaf_29_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_29_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_29_85_0_2 leaf_29_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_29_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_29_85_0_1 node_29_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_29_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_29_85_0_4
theorem good_29_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_29_85_1_0
theorem good_29_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_29_85_2_0
private theorem node_29_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_29_85_3_0 leaf_29_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_29_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨(59/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨(59/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_29_85_3_2 leaf_29_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨(59/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_29_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_29_85_3_1 leaf_29_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_29_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_29_85_3_5 leaf_29_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_29_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_29_85_3_2 node_29_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_29_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_29_85_3_0 node_29_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_29_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_29_85_3_5
theorem good_29_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_29_85_4_0
theorem good_29_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_29_85_5_0
private theorem node_29_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_29_85_6_1 leaf_29_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_29_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_29_85_6_0 leaf_29_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_29_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_29_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_29_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_29_85_6_0 node_29_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_29_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_29_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_29_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_29_85_6_2
theorem good_29_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_29_85_7_0
theorem good_29_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_29_85_8_0
theorem cell_29_85 : Cell SqPack.T2.D7Side18.table 18 29 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_85_0 | exact good_29_85_1 | exact good_29_85_2 | exact good_29_85_3 | exact good_29_85_4 | exact good_29_85_5 | exact good_29_85_6 | exact good_29_85_7 | exact good_29_85_8 | (convert good_29_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_80 : SqPack.T2.R12Near.NearRoot 24 80 := by
  first | exact cell_29_85 | (show Cell SqPack.T2.D7Side18.table 18 29 85 0 (1/128); exact cell_29_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_85)
#print axioms q_24_80
theorem good_29_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_29_86_0_0
theorem good_29_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_29_86_1_0
theorem good_29_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_29_86_2_0
theorem good_29_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_29_86_3_0
theorem good_29_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_29_86_4_0
theorem good_29_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_29_86_5_0
theorem good_29_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_29_86_6_0
theorem good_29_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_29_86_7_0
theorem good_29_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_29_86_8_0
theorem cell_29_86 : Cell SqPack.T2.D7Side18.table 18 29 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_86_0 | exact good_29_86_1 | exact good_29_86_2 | exact good_29_86_3 | exact good_29_86_4 | exact good_29_86_5 | exact good_29_86_6 | exact good_29_86_7 | exact good_29_86_8 | (convert good_29_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_81 : SqPack.T2.R12Near.NearRoot 24 81 := by
  first | exact cell_29_86 | (show Cell SqPack.T2.D7Side18.table 18 29 86 0 (1/128); exact cell_29_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_86)
#print axioms q_24_81
theorem good_29_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_29_87_0_0
theorem good_29_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_29_87_1_0
theorem good_29_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_29_87_2_0
theorem good_29_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_29_87_3_0
theorem good_29_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_29_87_4_0
theorem good_29_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_29_87_5_0
theorem good_29_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_29_87_6_0
theorem good_29_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_29_87_7_0
theorem good_29_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_29_87_8_0
theorem cell_29_87 : Cell SqPack.T2.D7Side18.table 18 29 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_87_0 | exact good_29_87_1 | exact good_29_87_2 | exact good_29_87_3 | exact good_29_87_4 | exact good_29_87_5 | exact good_29_87_6 | exact good_29_87_7 | exact good_29_87_8 | (convert good_29_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_82 : SqPack.T2.R12Near.NearRoot 24 82 := by
  first | exact cell_29_87 | (show Cell SqPack.T2.D7Side18.table 18 29 87 0 (1/128); exact cell_29_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_87)
#print axioms q_24_82
theorem good_29_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_29_88_0_0
theorem good_29_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_29_88_1_0
theorem good_29_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_29_88_2_0
theorem good_29_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_29_88_3_0
theorem good_29_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_29_88_4_0
theorem good_29_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_29_88_5_0
theorem good_29_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_29_88_6_0
theorem good_29_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_29_88_7_0
theorem good_29_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_29_88_8_0
theorem cell_29_88 : Cell SqPack.T2.D7Side18.table 18 29 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_88_0 | exact good_29_88_1 | exact good_29_88_2 | exact good_29_88_3 | exact good_29_88_4 | exact good_29_88_5 | exact good_29_88_6 | exact good_29_88_7 | exact good_29_88_8 | (convert good_29_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_83 : SqPack.T2.R12Near.NearRoot 24 83 := by
  first | exact cell_29_88 | (show Cell SqPack.T2.D7Side18.table 18 29 88 0 (1/128); exact cell_29_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_88)
#print axioms q_24_83
theorem good_29_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_29_89_0_0
theorem good_29_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_29_89_1_0
theorem good_29_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 0⟩, ⟨(29/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_29_89_2_0
theorem good_29_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_29_89_3_0
theorem good_29_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_29_89_4_0
theorem good_29_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/10), 1⟩, ⟨3, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_29_89_5_0
theorem good_29_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_29_89_6_0
theorem good_29_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_29_89_7_0
theorem good_29_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨3, (-1/1)⟩, ⟨3, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_29_89_8_0
theorem cell_29_89 : Cell SqPack.T2.D7Side18.table 18 29 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 29) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_29_89_0 | exact good_29_89_1 | exact good_29_89_2 | exact good_29_89_3 | exact good_29_89_4 | exact good_29_89_5 | exact good_29_89_6 | exact good_29_89_7 | exact good_29_89_8 | (convert good_29_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_29_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_29_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_29_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_29_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_29_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_29_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_29_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_29_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_24_84 : SqPack.T2.R12Near.NearRoot 24 84 := by
  first | exact cell_29_89 | (show Cell SqPack.T2.D7Side18.table 18 29 89 0 (1/128); exact cell_29_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_29_89)
#print axioms q_24_84
end SqPack.T5.Near18
