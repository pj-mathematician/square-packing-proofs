import SqPack.T5.NearJoin
import SqPack.T5.Near18.C63L027
import SqPack.T5.Near18.C63L028
import SqPack.T5.Near18.C63L029
import SqPack.T5.Near18.C63L030
import SqPack.T5.Near18.C63L031
import SqPack.T5.Near18.C63L032
import SqPack.T5.Near18.C63L033
import SqPack.T5.Near18.C63L034
import SqPack.T5.Near18.C63L035
import SqPack.T5.Near18.C63L036
import SqPack.T5.Near18.C63L037
import SqPack.T5.Near18.C63L038
import SqPack.T5.Near18.C63L039
import SqPack.T5.Near18.C63L040
import SqPack.T5.Near18.C63L041
import SqPack.T5.Near18.C63L042
import SqPack.T5.Near18.C63L043
import SqPack.T5.Near18.C63L044
import SqPack.T5.Near18.C63L045
import SqPack.T5.Near18.C63L046
import SqPack.T5.Near18.C63L047
import SqPack.T5.Near18.C63L048
import SqPack.T5.Near18.C63L049
import SqPack.T5.Near18.C63L050
import SqPack.T5.Near18.C63L051
import SqPack.T5.Near18.C63L052
import SqPack.T5.Near18.C63L053
import SqPack.T5.Near18.C63L054
import SqPack.T5.Near18.C63L055
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_63_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_63_42_0_1 leaf_63_42_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_63_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_63_42_0_0 node_63_42_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_63_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_63_42_0_1
theorem good_63_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_63_42_1_0
private theorem node_63_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_63_42_2_0 leaf_63_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_63_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_63_42_2_2 leaf_63_42_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_63_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_42_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_63_42_2_0 node_63_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_63_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_63_42_2_2
theorem good_63_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_63_42_3_0
theorem good_63_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_63_42_4_0
theorem good_63_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_63_42_5_0
theorem good_63_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_63_42_6_0
theorem good_63_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_63_42_7_0
theorem good_63_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_63_42_8_0
theorem cell_63_42 : Cell SqPack.T2.D7Side18.table 18 63 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_42_0 | exact good_63_42_1 | exact good_63_42_2 | exact good_63_42_3 | exact good_63_42_4 | exact good_63_42_5 | exact good_63_42_6 | exact good_63_42_7 | exact good_63_42_8 | (convert good_63_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_37 : SqPack.T2.R12Near.NearRoot 58 37 := by
  first | exact cell_63_42 | (show Cell SqPack.T2.D7Side18.table 18 63 42 0 (1/128); exact cell_63_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_42)
#print axioms q_58_37
private theorem node_63_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_63_43_0_0 leaf_63_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_63_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_63_43_0_0
theorem good_63_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_63_43_1_0
private theorem node_63_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_63_43_2_0 leaf_63_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_63_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_63_43_2_0
theorem good_63_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_63_43_3_0
theorem good_63_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_63_43_4_0
theorem good_63_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_63_43_5_0
theorem good_63_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_63_43_6_0
theorem good_63_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_63_43_7_0
theorem good_63_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_63_43_8_0
theorem cell_63_43 : Cell SqPack.T2.D7Side18.table 18 63 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_43_0 | exact good_63_43_1 | exact good_63_43_2 | exact good_63_43_3 | exact good_63_43_4 | exact good_63_43_5 | exact good_63_43_6 | exact good_63_43_7 | exact good_63_43_8 | (convert good_63_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_38 : SqPack.T2.R12Near.NearRoot 58 38 := by
  first | exact cell_63_43 | (show Cell SqPack.T2.D7Side18.table 18 63 43 0 (1/128); exact cell_63_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_43)
#print axioms q_58_38
private theorem node_63_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_63_44_0_0 leaf_63_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_63_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_63_44_0_2 leaf_63_44_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_63_44_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) node_63_44_0_0 node_63_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert node_63_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_63_44_0_2
private theorem node_63_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_63_44_1_3 leaf_63_44_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_63_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_63_44_1_2 node_63_44_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_63_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_63_44_1_1 node_63_44_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_63_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_63_44_1_0 node_63_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_63_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩) leaf_63_44_1_5 leaf_63_44_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩)
          · convert leaf_63_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_63_44_1_8 leaf_63_44_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_63_44_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_63_44_1_7 node_63_44_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_63_44_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_63_44_1_12 leaf_63_44_1_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_63_44_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_63_44_1_11 node_63_44_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), (7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_63_44_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) node_63_44_1_8 leaf_63_44_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_63_44_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_63_44_1_10 node_63_44_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_63_44_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) node_63_44_1_6 node_63_44_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_63_44_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_63_44_1_4 node_63_44_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_63_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_63_44_1_3 node_63_44_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_63_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_1_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_63_44_1_13
private theorem node_63_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_63_44_2_0 leaf_63_44_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_63_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_63_44_2_2 leaf_63_44_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_63_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_63_44_2_0 node_63_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_63_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_63_44_2_4 leaf_63_44_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_63_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_63_44_2_6 leaf_63_44_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_63_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_63_44_2_3 node_63_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_63_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_63_44_2_2 node_63_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_63_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_2_9 leaf_63_44_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_2_8 node_63_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_63_44_2_11 leaf_63_44_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_63_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_2_13 leaf_63_44_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_2_9 node_63_44_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_2_8 node_63_44_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_2_6 node_63_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_63_44_2_15 leaf_63_44_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_63_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_63_44_2_17 leaf_63_44_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_63_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_63_44_2_14 node_63_44_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_63_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_63_44_2_19 leaf_63_44_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_63_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_63_44_2_21 leaf_63_44_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_63_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_63_44_2_17 node_63_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_63_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_63_44_2_16 node_63_44_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_63_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_63_44_2_23 leaf_63_44_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_63_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_22 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_2_26 leaf_63_44_2_27
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_2_25 node_63_44_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_2_21 node_63_44_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_63_44_2_28 leaf_63_44_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_63_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_26 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_2_31 leaf_63_44_2_32
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_2_30 node_63_44_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_2_25 node_63_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_2_24 node_63_44_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_2_20 node_63_44_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_2_13 node_63_44_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_63_44_2_33 leaf_63_44_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_63_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_63_44_2_35 leaf_63_44_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_63_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_33 leaf_63_44_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_63_44_2_38 leaf_63_44_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_63_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_35 leaf_63_44_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_34 node_63_44_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_32 node_63_44_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_63_44_2_41 leaf_63_44_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_63_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_63_44_2_43 leaf_63_44_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_63_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_63_44_2_39 node_63_44_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_63_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_63_44_2_45 leaf_63_44_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_63_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_63_44_2_42 leaf_63_44_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_63_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_63_44_2_41 node_63_44_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_63_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_63_44_2_48 leaf_63_44_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_63_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_45 leaf_63_44_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_63_44_2_51 leaf_63_44_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_63_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_47 leaf_63_44_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_46 node_63_44_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_44 node_63_44_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_38 node_63_44_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_2_31 node_63_44_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_2_55 leaf_63_44_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_2_54 node_63_44_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_2_58 leaf_63_44_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_2_57 node_63_44_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_63_44_2_54 node_63_44_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_63_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_63_44_2_60 leaf_63_44_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_63_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_63_44_2_57 node_63_44_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_63_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_2_63 leaf_63_44_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_2_62 node_63_44_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_2_66 leaf_63_44_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_2_65 node_63_44_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_63_44_2_61 node_63_44_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_63_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_63_44_2_68 leaf_63_44_2_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_63_44_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_63_44_2_64 node_63_44_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_63_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_63_44_2_59 node_63_44_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_63_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_63_44_2_70 leaf_63_44_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_63_44_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_63_44_2_72 leaf_63_44_2_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_63_44_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_63_44_2_68 node_63_44_2_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_63_44_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_63_44_2_74 leaf_63_44_2_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_63_44_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_63_44_2_70 node_63_44_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_63_44_2_76 leaf_63_44_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_63_44_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_63_44_2_78 leaf_63_44_2_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_63_44_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_63_44_2_73 node_63_44_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_63_44_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_63_44_2_80 leaf_63_44_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_63_44_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_63_44_2_75 node_63_44_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_63_44_2_72 node_63_44_2_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_63_44_2_67 node_63_44_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_63_44_2_52 node_63_44_2_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_2_79 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_63_44_2_80
theorem good_63_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_63_44_3_0
theorem good_63_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_63_44_4_0
private theorem node_63_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_63_44_5_0 leaf_63_44_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_63_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_63_44_5_0 leaf_63_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_63_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_63_44_5_4 leaf_63_44_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_63_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_63_44_5_3 node_63_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_63_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_63_44_5_1 node_63_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_63_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_5_7 leaf_63_44_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_5_6 node_63_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_5_6 leaf_63_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_5_4 node_63_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_63_44_5_12 leaf_63_44_5_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_63_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_5_9 leaf_63_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_5_11 node_63_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_5_10 node_63_44_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_63_44_5_8 node_63_44_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_63_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_63_44_5_16 leaf_63_44_5_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_63_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_63_44_5_14 leaf_63_44_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_63_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_63_44_5_15 node_63_44_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_63_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_63_44_5_19 leaf_63_44_5_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_63_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_5_17 leaf_63_44_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_63_44_5_22 leaf_63_44_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_63_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_5_18 node_63_44_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_5_16 node_63_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_63_44_5_25 leaf_63_44_5_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_63_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_63_44_5_24 node_63_44_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_63_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_63_44_5_23 leaf_63_44_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_63_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_63_44_5_29 leaf_63_44_5_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_63_44_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_5_25 leaf_63_44_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_63_44_5_28 node_63_44_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_63_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_5_24 node_63_44_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_5_21 node_63_44_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_5_13 node_63_44_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_63_44_5_34 leaf_63_44_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_63_44_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_63_44_5_33 node_63_44_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_63_44_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_63_44_5_32 node_63_44_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_63_44_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_5_36 leaf_63_44_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_5_39 leaf_63_44_5_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_5_38 node_63_44_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_63_44_5_34 node_63_44_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_63_44_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_63_44_5_41 leaf_63_44_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_63_44_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_63_44_5_38 leaf_63_44_5_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_63_44_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_63_44_5_37 node_63_44_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_63_44_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_63_44_5_33 node_63_44_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_63_44_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_63_44_5_44 leaf_63_44_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_63_44_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_63_44_5_42 leaf_63_44_5_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_63_44_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_63_44_5_43 leaf_63_44_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_63_44_5_49 leaf_63_44_5_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_63_44_5_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_63_44_5_48 node_63_44_5_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_63_44_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_63_44_5_51 leaf_63_44_5_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_63_44_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_63_44_5_53 leaf_63_44_5_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_63_44_5_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_5_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_63_44_5_47 node_63_44_5_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_63_44_5_46 node_63_44_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_63_44_5_44 node_63_44_5_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_63_44_5_41 node_63_44_5_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_5_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_63_44_5_30 node_63_44_5_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_5_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_63_44_5_53
theorem good_63_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_63_44_6_0
theorem good_63_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_63_44_7_0
private theorem node_63_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_8_3 leaf_63_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_8_2 node_63_44_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_8_1 node_63_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_63_44_8_0 node_63_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_63_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_63_44_8_6 leaf_63_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_63_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_63_44_8_8 leaf_63_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_63_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) node_63_44_8_4 node_63_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert node_63_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_8_6 leaf_63_44_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_63_44_8_5 node_63_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_63_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_63_44_8_3 node_63_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_63_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_8_12 leaf_63_44_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_63_44_8_11 node_63_44_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_63_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_63_44_8_11 leaf_63_44_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_63_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_63_44_8_15 leaf_63_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_63_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_63_44_8_13 leaf_63_44_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_63_44_8_12 node_63_44_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_44_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_63_44_8_9 node_63_44_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_63_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_63_44_8_16
theorem cell_63_44 : Cell SqPack.T2.D7Side18.table 18 63 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_44_0 | exact good_63_44_1 | exact good_63_44_2 | exact good_63_44_3 | exact good_63_44_4 | exact good_63_44_5 | exact good_63_44_6 | exact good_63_44_7 | exact good_63_44_8 | (convert good_63_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_39 : SqPack.T2.R12Near.NearRoot 58 39 := by
  first | exact cell_63_44 | (show Cell SqPack.T2.D7Side18.table 18 63 44 0 (1/128); exact cell_63_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_44)
#print axioms q_58_39
private theorem node_63_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_63_45_0_0 leaf_63_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_63_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_63_45_0_2 leaf_63_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_63_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_63_45_0_4 leaf_63_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_63_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_63_45_0_1 node_63_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_63_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_63_45_0_0 node_63_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_63_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_63_45_0_6 leaf_63_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_63_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_63_45_0_8 leaf_63_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_63_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_63_45_0_10 leaf_63_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_63_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_63_45_0_6 node_63_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_63_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_63_45_0_5 node_63_45_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_63_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_63_45_0_4 node_63_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_63_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_63_45_0_12 leaf_63_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_63_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_63_45_0_15 leaf_63_45_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_63_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_63_45_0_14 node_63_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_63_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_0_11 node_63_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_63_45_0_17 leaf_63_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_63_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_63_45_0_19 leaf_63_45_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_63_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_0_16 leaf_63_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_63_45_0_22 leaf_63_45_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_63_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_0_18 leaf_63_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_0_17 node_63_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_0_15 node_63_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_0_14 node_63_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_0_10 node_63_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_0_26 leaf_63_45_0_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_0_25 node_63_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_0_29 leaf_63_45_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_0_28 node_63_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_63_45_0_25 node_63_45_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_63_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_63_45_0_31 leaf_63_45_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_63_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_63_45_0_28 node_63_45_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_63_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_0_34 leaf_63_45_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_0_33 node_63_45_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_0_37 leaf_63_45_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_0_36 node_63_45_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_63_45_0_32 node_63_45_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_63_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_63_45_0_39 leaf_63_45_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_63_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_63_45_0_35 node_63_45_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_63_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_63_45_0_30 node_63_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_63_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_63_45_0_41 leaf_63_45_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_63_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_63_45_0_43 leaf_63_45_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_63_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_63_45_0_40 leaf_63_45_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_63_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_63_45_0_39 node_63_45_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_63_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_63_45_0_46 leaf_63_45_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_63_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_63_45_0_42 node_63_45_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_63_45_0_48 leaf_63_45_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_63_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_63_45_0_45 leaf_63_45_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_63_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_63_45_0_51 leaf_63_45_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_63_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_63_45_0_46 node_63_45_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_63_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_63_45_0_54 leaf_63_45_0_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_63_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_63_45_0_53 node_63_45_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_63_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_63_45_0_50 leaf_63_45_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_63_45_0_48 node_63_45_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_63_45_0_44 node_63_45_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_63_45_0_38 node_63_45_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_63_45_0_23 node_63_45_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_63_45_0_55
private theorem node_63_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_63_45_1_0 leaf_63_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_63_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) node_63_45_1_0 leaf_63_45_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert node_63_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_63_45_1_3 leaf_63_45_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_63_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_63_45_1_1 node_63_45_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_63_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_63_45_1_5 leaf_63_45_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_63_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_63_45_1_4 leaf_63_45_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_63_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_63_45_1_8 leaf_63_45_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_63_45_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_63_45_1_5 node_63_45_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_63_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_63_45_1_3 node_63_45_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_63_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_63_45_1_8
private theorem node_63_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_63_45_2_1 leaf_63_45_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_63_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_63_45_2_0 node_63_45_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_63_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_63_45_2_3 leaf_63_45_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_63_45_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_63_45_2_2 leaf_63_45_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_63_45_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_63_45_2_1 node_63_45_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_63_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_63_45_2_4
private theorem node_63_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_63_45_3_0 leaf_63_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_63_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_63_45_3_2 leaf_63_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_63_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_63_45_3_0 node_63_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_63_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_63_45_3_4 leaf_63_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_63_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_63_45_3_3 leaf_63_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_63_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_63_45_3_2 node_63_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_63_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_63_45_3_8 leaf_63_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_63_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_63_45_3_7 node_63_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_63_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_63_45_3_5 node_63_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_63_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_63_45_3_11 leaf_63_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_63_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_63_45_3_10 node_63_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_63_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_63_45_3_13 leaf_63_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_63_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_3_11 leaf_63_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_3_10 node_63_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_3_8 node_63_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_63_45_3_17 leaf_63_45_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_63_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_63_45_3_16 node_63_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_63_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_3_20 leaf_63_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_63_45_3_19 node_63_45_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_63_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_63_45_3_18 leaf_63_45_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_63_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_63_45_3_16 node_63_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_63_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_63_45_3_23 leaf_63_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_63_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_63_45_3_21 leaf_63_45_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_63_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_63_45_3_22 leaf_63_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_63_45_3_28 leaf_63_45_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_63_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_63_45_3_30 leaf_63_45_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_63_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_63_45_3_24 node_63_45_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_63_45_3_27 node_63_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_63_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_63_45_3_23 node_63_45_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_63_45_3_20 node_63_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_63_45_3_14 node_63_45_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_63_45_3_30
theorem good_63_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_63_45_4_0
theorem good_63_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_63_45_5_0
private theorem node_63_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_63_45_6_1 leaf_63_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_63_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_63_45_6_0 node_63_45_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_63_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_63_45_6_3 leaf_63_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_63_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_63_45_6_1 node_63_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_63_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_63_45_6_5 leaf_63_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_63_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_63_45_6_7 leaf_63_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_63_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_63_45_6_5 leaf_63_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_63_45_6_4 node_63_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_63_45_6_3 node_63_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_63_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_63_45_6_8
theorem good_63_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_63_45_7_0
private theorem node_63_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_63_45_8_0 leaf_63_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_63_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_63_45_8_0
theorem cell_63_45 : Cell SqPack.T2.D7Side18.table 18 63 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_45_0 | exact good_63_45_1 | exact good_63_45_2 | exact good_63_45_3 | exact good_63_45_4 | exact good_63_45_5 | exact good_63_45_6 | exact good_63_45_7 | exact good_63_45_8 | (convert good_63_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_40 : SqPack.T2.R12Near.NearRoot 58 40 := by
  first | exact cell_63_45 | (show Cell SqPack.T2.D7Side18.table 18 63 45 0 (1/128); exact cell_63_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_45)
#print axioms q_58_40
private theorem node_63_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_63_46_0_0 leaf_63_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_63_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_63_46_0_2 leaf_63_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_63_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_63_46_0_0 node_63_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_63_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_63_46_0_2
private theorem node_63_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_63_46_1_0 leaf_63_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_63_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_63_46_1_0 leaf_63_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_63_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_63_46_1_3 leaf_63_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_63_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_63_46_1_1 node_63_46_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_63_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_63_46_1_3
private theorem node_63_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_63_46_2_0 leaf_63_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_63_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_63_46_2_2 leaf_63_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_63_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_63_46_2_0 node_63_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_63_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_63_46_2_4 leaf_63_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_63_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_63_46_2_6 leaf_63_46_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_63_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_63_46_2_3 node_63_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_63_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_63_46_2_2 node_63_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_63_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_63_46_2_6
theorem good_63_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_63_46_3_0
theorem good_63_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_63_46_4_0
private theorem node_63_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_63_46_5_0 leaf_63_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_63_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_63_46_5_0 leaf_63_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_63_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_63_46_5_1
theorem good_63_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_63_46_6_0
theorem good_63_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_63_46_7_0
private theorem node_63_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_63_46_8_0 leaf_63_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_63_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_63_46_8_2 leaf_63_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_63_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_63_46_8_0 node_63_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_63_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_63_46_8_2
theorem cell_63_46 : Cell SqPack.T2.D7Side18.table 18 63 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_46_0 | exact good_63_46_1 | exact good_63_46_2 | exact good_63_46_3 | exact good_63_46_4 | exact good_63_46_5 | exact good_63_46_6 | exact good_63_46_7 | exact good_63_46_8 | (convert good_63_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_41 : SqPack.T2.R12Near.NearRoot 58 41 := by
  first | exact cell_63_46 | (show Cell SqPack.T2.D7Side18.table 18 63 46 0 (1/128); exact cell_63_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_46)
#print axioms q_58_41
private theorem node_63_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_63_47_0_0 leaf_63_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_63_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_63_47_0_0
theorem good_63_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_63_47_1_0
private theorem node_63_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_63_47_2_0 leaf_63_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_63_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) node_63_47_2_0 leaf_63_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert node_63_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_63_47_2_3 leaf_63_47_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_63_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_47_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_47_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) node_63_47_2_2 leaf_63_47_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_63_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_47_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_47_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_63_47_2_1 node_63_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_63_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_63_47_2_4
theorem good_63_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_63_47_3_0
theorem good_63_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_63_47_4_0
private theorem node_63_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_63_47_5_0 leaf_63_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_63_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_47_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_63_47_5_2 leaf_63_47_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_63_47_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_47_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_47_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_63_47_5_0 node_63_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_63_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_63_47_5_2
theorem good_63_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_63_47_6_0
theorem good_63_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_63_47_7_0
private theorem node_63_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_63_47_8_0 leaf_63_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_63_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_63_47_8_2 leaf_63_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_63_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_63_47_8_0 node_63_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_63_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_63_47_8_2
theorem cell_63_47 : Cell SqPack.T2.D7Side18.table 18 63 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_47_0 | exact good_63_47_1 | exact good_63_47_2 | exact good_63_47_3 | exact good_63_47_4 | exact good_63_47_5 | exact good_63_47_6 | exact good_63_47_7 | exact good_63_47_8 | (convert good_63_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_42 : SqPack.T2.R12Near.NearRoot 58 42 := by
  first | exact cell_63_47 | (show Cell SqPack.T2.D7Side18.table 18 63 47 0 (1/128); exact cell_63_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_47)
#print axioms q_58_42
private theorem node_63_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_63_48_0_0 leaf_63_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_63_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_63_48_0_2 leaf_63_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_63_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_63_48_0_1 leaf_63_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_63_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_63_48_0_0 node_63_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_63_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_63_48_0_3
private theorem node_63_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_63_48_1_0 leaf_63_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_63_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_63_48_1_0
private theorem node_63_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_63_48_2_0 leaf_63_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_63_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_63_48_2_2 leaf_63_48_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_63_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_63_48_2_0 node_63_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_63_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_63_48_2_4 leaf_63_48_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_63_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) node_63_48_2_3 leaf_63_48_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert node_63_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_63_48_2_7 leaf_63_48_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_63_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_63_48_2_4 node_63_48_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_63_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_63_48_2_2 node_63_48_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_63_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_63_48_2_7
private theorem node_63_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_63_48_3_0 leaf_63_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_63_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_63_48_3_0
theorem good_63_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_63_48_4_0
private theorem node_63_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_63_48_5_1 leaf_63_48_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_63_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_63_48_5_0 node_63_48_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_63_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_63_48_5_1
private theorem node_63_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_63_48_6_1 leaf_63_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_63_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_63_48_6_0 node_63_48_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_63_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_63_48_6_1
theorem good_63_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_63_48_7_0
private theorem node_63_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_63_48_8_1 leaf_63_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_63_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_63_48_8_0 node_63_48_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_63_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_63_48_8_1
theorem cell_63_48 : Cell SqPack.T2.D7Side18.table 18 63 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_48_0 | exact good_63_48_1 | exact good_63_48_2 | exact good_63_48_3 | exact good_63_48_4 | exact good_63_48_5 | exact good_63_48_6 | exact good_63_48_7 | exact good_63_48_8 | (convert good_63_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_43 : SqPack.T2.R12Near.NearRoot 58 43 := by
  first | exact cell_63_48 | (show Cell SqPack.T2.D7Side18.table 18 63 48 0 (1/128); exact cell_63_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_48)
#print axioms q_58_43
private theorem node_63_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_63_49_0_0 leaf_63_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_63_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_63_49_0_2 leaf_63_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_63_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_63_49_0_0 node_63_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_63_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_63_49_0_2
private theorem node_63_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_63_49_1_0 leaf_63_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_63_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_63_49_1_0
private theorem node_63_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_63_49_2_0 leaf_63_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_63_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_63_49_2_3 leaf_63_49_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_63_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_49_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_63_49_2_2 node_63_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_63_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_49_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_63_49_2_0 node_63_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_63_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_63_49_2_3
theorem good_63_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_63_49_3_0
theorem good_63_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_63_49_4_0
private theorem node_63_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_63_49_5_0 leaf_63_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_63_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_63_49_5_0
private theorem node_63_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_63_49_6_0 leaf_63_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_63_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_63_49_6_0
theorem good_63_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_63_49_7_0
private theorem node_63_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_63_49_8_1 leaf_63_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_63_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_63_49_8_0 node_63_49_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_63_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_63_49_8_1
theorem cell_63_49 : Cell SqPack.T2.D7Side18.table 18 63 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_49_0 | exact good_63_49_1 | exact good_63_49_2 | exact good_63_49_3 | exact good_63_49_4 | exact good_63_49_5 | exact good_63_49_6 | exact good_63_49_7 | exact good_63_49_8 | (convert good_63_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_44 : SqPack.T2.R12Near.NearRoot 58 44 := by
  first | exact cell_63_49 | (show Cell SqPack.T2.D7Side18.table 18 63 49 0 (1/128); exact cell_63_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_49)
#print axioms q_58_44
private theorem node_63_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_63_50_0_0 leaf_63_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_63_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_63_50_0_0
private theorem node_63_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_63_50_1_0 leaf_63_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_63_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_63_50_1_0
private theorem node_63_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_63_50_2_0 leaf_63_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_63_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_63_50_2_2 leaf_63_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_63_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_63_50_2_0 node_63_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_63_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_63_50_2_2
theorem good_63_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_63_50_3_0
theorem good_63_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_63_50_4_0
private theorem node_63_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_63_50_5_0 leaf_63_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_63_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_63_50_5_0
theorem good_63_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_63_50_6_0
theorem good_63_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_63_50_7_0
private theorem node_63_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_63_50_8_0 leaf_63_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_63_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_63_50_8_0
theorem cell_63_50 : Cell SqPack.T2.D7Side18.table 18 63 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_50_0 | exact good_63_50_1 | exact good_63_50_2 | exact good_63_50_3 | exact good_63_50_4 | exact good_63_50_5 | exact good_63_50_6 | exact good_63_50_7 | exact good_63_50_8 | (convert good_63_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_45 : SqPack.T2.R12Near.NearRoot 58 45 := by
  first | exact cell_63_50 | (show Cell SqPack.T2.D7Side18.table 18 63 50 0 (1/128); exact cell_63_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_50)
#print axioms q_58_45
private theorem node_63_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_63_51_0_0 leaf_63_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_63_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_63_51_0_0
theorem good_63_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_63_51_1_0
private theorem node_63_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_63_51_2_0 leaf_63_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_63_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_63_51_2_2 leaf_63_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_63_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_63_51_2_0 node_63_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_63_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_63_51_2_2
theorem good_63_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_63_51_3_0
theorem good_63_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_63_51_4_0
private theorem node_63_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_63_51_5_0 leaf_63_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_63_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_63_51_5_0
theorem good_63_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_63_51_6_0
theorem good_63_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_63_51_7_0
private theorem node_63_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_63_51_8_0 leaf_63_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_63_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_63_51_8_0
theorem cell_63_51 : Cell SqPack.T2.D7Side18.table 18 63 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_51_0 | exact good_63_51_1 | exact good_63_51_2 | exact good_63_51_3 | exact good_63_51_4 | exact good_63_51_5 | exact good_63_51_6 | exact good_63_51_7 | exact good_63_51_8 | (convert good_63_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_46 : SqPack.T2.R12Near.NearRoot 58 46 := by
  first | exact cell_63_51 | (show Cell SqPack.T2.D7Side18.table 18 63 51 0 (1/128); exact cell_63_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_51)
#print axioms q_58_46
private theorem node_63_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_63_52_0_0 leaf_63_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_63_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_63_52_0_2 leaf_63_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_63_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_63_52_0_0 node_63_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_63_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_63_52_0_2
private theorem node_63_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_63_52_1_0 leaf_63_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_63_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_63_52_1_0
private theorem node_63_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_63_52_2_0 leaf_63_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_63_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_63_52_2_0 leaf_63_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_63_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_63_52_2_3 leaf_63_52_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_63_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_52_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_63_52_2_5 leaf_63_52_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_63_52_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_52_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_52_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_63_52_2_2 node_63_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_63_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_52_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_63_52_2_1 node_63_52_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_63_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_52_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_63_52_2_5
theorem good_63_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_63_52_3_0
theorem good_63_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_63_52_4_0
private theorem node_63_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_63_52_5_0 leaf_63_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_63_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_63_52_5_0
theorem good_63_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_63_52_6_0
theorem good_63_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_63_52_7_0
private theorem node_63_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_63_52_8_0 leaf_63_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_63_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_63_52_8_0
theorem cell_63_52 : Cell SqPack.T2.D7Side18.table 18 63 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_52_0 | exact good_63_52_1 | exact good_63_52_2 | exact good_63_52_3 | exact good_63_52_4 | exact good_63_52_5 | exact good_63_52_6 | exact good_63_52_7 | exact good_63_52_8 | (convert good_63_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_47 : SqPack.T2.R12Near.NearRoot 58 47 := by
  first | exact cell_63_52 | (show Cell SqPack.T2.D7Side18.table 18 63 52 0 (1/128); exact cell_63_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_52)
#print axioms q_58_47
private theorem node_63_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_63_53_0_0 leaf_63_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_63_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_63_53_0_2 leaf_63_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_63_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_63_53_0_0 node_63_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_63_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_63_53_0_2
private theorem node_63_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_63_53_1_0 leaf_63_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_63_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_63_53_1_0
private theorem node_63_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_63_53_2_0 leaf_63_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_63_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_63_53_2_2 leaf_63_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_63_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_63_53_2_0 node_63_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_63_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_63_53_2_2
private theorem node_63_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_63_53_3_0 leaf_63_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_63_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_63_53_3_0
theorem good_63_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_63_53_4_0
theorem good_63_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_63_53_5_0
private theorem node_63_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_63_53_6_0 leaf_63_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_63_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_63_53_6_0
theorem good_63_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_63_53_7_0
theorem good_63_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_63_53_8_0
theorem cell_63_53 : Cell SqPack.T2.D7Side18.table 18 63 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_53_0 | exact good_63_53_1 | exact good_63_53_2 | exact good_63_53_3 | exact good_63_53_4 | exact good_63_53_5 | exact good_63_53_6 | exact good_63_53_7 | exact good_63_53_8 | (convert good_63_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_48 : SqPack.T2.R12Near.NearRoot 58 48 := by
  first | exact cell_63_53 | (show Cell SqPack.T2.D7Side18.table 18 63 53 0 (1/128); exact cell_63_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_53)
#print axioms q_58_48
private theorem node_63_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_63_54_0_0 leaf_63_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_63_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_63_54_0_2 leaf_63_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_63_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_63_54_0_0 node_63_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_63_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_63_54_0_2
private theorem node_63_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_63_54_1_1 leaf_63_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_63_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_63_54_1_0 node_63_54_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_63_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_63_54_1_3 leaf_63_54_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_63_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_63_54_1_5 leaf_63_54_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_63_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_63_54_1_2 node_63_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_63_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_63_54_1_1 node_63_54_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_63_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_63_54_1_5
private theorem node_63_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_63_54_2_0 leaf_63_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_63_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_2_2 leaf_63_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_2_5 leaf_63_54_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_2_4 node_63_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_2_1 node_63_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_2_0 node_63_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_63_54_2_7 leaf_63_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_63_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_2_10 leaf_63_54_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_2_9 node_63_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_2_13 leaf_63_54_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_2_12 node_63_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_2_8 node_63_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_2_6 node_63_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_2_5 node_63_54_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_63_54_2_15 leaf_63_54_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_63_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_63_54_2_17 leaf_63_54_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_63_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_15 leaf_63_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_63_54_2_20 leaf_63_54_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_63_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_17 leaf_63_54_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_16 node_63_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_14 node_63_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_63_54_2_23 leaf_63_54_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_63_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_63_54_2_25 leaf_63_54_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_63_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_22 leaf_63_54_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_63_54_2_28 leaf_63_54_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_63_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_24 leaf_63_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_23 node_63_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_21 node_63_54_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_20 node_63_54_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_2_13 node_63_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_2_32 leaf_63_54_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_2_31 node_63_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_63_54_2_34 leaf_63_54_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_63_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_63_54_2_31 node_63_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_63_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_2_37 leaf_63_54_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_2_36 node_63_54_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_2_39 leaf_63_54_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_63_54_2_35 node_63_54_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_63_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_63_54_2_41 leaf_63_54_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_63_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_63_54_2_37 node_63_54_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_63_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_63_54_2_33 node_63_54_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_63_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_63_54_2_43 leaf_63_54_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_63_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_63_54_2_45 leaf_63_54_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/4)⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_63_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_63_54_2_41 node_63_54_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_63_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_63_54_2_47 leaf_63_54_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_63_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_63_54_2_43 node_63_54_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_63_54_2_49 leaf_63_54_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_63_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_63_54_2_51 leaf_63_54_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_63_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_63_54_2_46 node_63_54_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_63_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_63_54_2_53 leaf_63_54_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_63_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_63_54_2_48 node_63_54_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_63_54_2_45 node_63_54_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_63_54_2_40 node_63_54_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_63_54_2_29 node_63_54_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_63_54_2_53
theorem good_63_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_63_54_3_0
theorem good_63_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_63_54_4_0
private theorem node_63_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_63_54_5_0 leaf_63_54_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_63_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_63_54_5_0 leaf_63_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_63_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_63_54_5_4 leaf_63_54_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_63_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_63_54_5_3 node_63_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_63_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_63_54_5_1 node_63_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_63_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_5_6 leaf_63_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_5_5 leaf_63_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_5_4 node_63_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_63_54_5_11 leaf_63_54_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_63_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_5_8 leaf_63_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_5_10 node_63_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_5_9 node_63_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_5_7 node_63_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_63_54_5_15 leaf_63_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_63_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_63_54_5_14 node_63_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_63_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_63_54_5_17 leaf_63_54_5_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_63_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_5_15 leaf_63_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_63_54_5_20 leaf_63_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_63_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_5_16 node_63_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_5_14 node_63_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_63_54_5_23 leaf_63_54_5_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_63_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_63_54_5_22 node_63_54_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_63_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_63_54_5_21 leaf_63_54_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_63_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_63_54_5_27 leaf_63_54_5_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_63_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_5_23 leaf_63_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_63_54_5_26 node_63_54_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_63_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_5_22 node_63_54_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_5_19 node_63_54_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_5_12 node_63_54_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_63_54_5_32 leaf_63_54_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(253/40), (1/2)⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_63_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_63_54_5_31 node_63_54_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_63_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_63_54_5_30 node_63_54_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_63_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_5_34 leaf_63_54_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_5_37 leaf_63_54_5_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_5_36 node_63_54_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_63_54_5_32 node_63_54_5_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_63_54_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_63_54_5_39 leaf_63_54_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(51/8), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_63_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_63_54_5_36 leaf_63_54_5_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_63_54_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_63_54_5_35 node_63_54_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_63_54_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_63_54_5_31 node_63_54_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_63_54_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_63_54_5_42 leaf_63_54_5_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(253/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_63_54_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_63_54_5_40 leaf_63_54_5_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_63_54_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_63_54_5_41 leaf_63_54_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(127/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_63_54_5_47 leaf_63_54_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_63_54_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_63_54_5_46 node_63_54_5_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_63_54_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_63_54_5_51 leaf_63_54_5_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_63_54_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_5_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_63_54_5_50 node_63_54_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/8), (-1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_63_54_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_63_54_5_49 node_63_54_5_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_63_54_5_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_63_54_5_44 node_63_54_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(127/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_63_54_5_42 node_63_54_5_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_63_54_5_39 node_63_54_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_63_54_5_28 node_63_54_5_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_5_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_63_54_5_51
theorem good_63_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_63_54_6_0
private theorem node_63_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_63_54_7_3 leaf_63_54_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_63_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_63_54_7_2 node_63_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_63_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_63_54_7_1 node_63_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_63_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_63_54_7_0 node_63_54_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_63_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_63_54_7_3
private theorem node_63_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) leaf_63_54_8_1 leaf_63_54_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert leaf_63_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_63_54_8_3 leaf_63_54_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_63_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) node_63_54_8_0 node_63_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert node_63_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_63_54_8_0 node_63_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_63_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) leaf_63_54_8_6 leaf_63_54_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert leaf_63_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_63_54_8_8 leaf_63_54_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_63_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) node_63_54_8_4 node_63_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_63_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_63_54_8_5 node_63_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_63_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_63_54_8_3 node_63_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_63_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩) leaf_63_54_8_11 leaf_63_54_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩)
          · convert leaf_63_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_63_54_8_13 leaf_63_54_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_63_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) node_63_54_8_9 node_63_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert node_63_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_63_54_8_10 node_63_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_63_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) leaf_63_54_8_16 leaf_63_54_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert leaf_63_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) leaf_63_54_8_18 leaf_63_54_8_19
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert leaf_63_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) node_63_54_8_13 node_63_54_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert node_63_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_8_20 leaf_63_54_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_8_15 node_63_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_63_54_8_15 node_63_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_63_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_8_12 node_63_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_63_54_8_8 node_63_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_63_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩) leaf_63_54_8_23 leaf_63_54_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩)
          · convert leaf_63_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_63_54_8_25 leaf_63_54_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_63_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) node_63_54_8_21 node_63_54_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert node_63_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_63_54_8_22 node_63_54_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_63_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩) leaf_63_54_8_28 leaf_63_54_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩⟩)
          · convert leaf_63_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_63_54_8_30 leaf_63_54_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_63_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) node_63_54_8_25 node_63_54_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_63_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_63_54_8_27 node_63_54_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_63_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_63_54_8_24 node_63_54_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_63_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_63_54_8_32 leaf_63_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_63_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) leaf_63_54_8_35 leaf_63_54_8_36
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert leaf_63_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩) leaf_63_54_8_34 node_63_54_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert leaf_63_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_63_54_8_37 leaf_63_54_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_63_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_63_54_8_32 node_63_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_63_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_63_54_8_30 node_63_54_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_63_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩⟩) leaf_63_54_8_40 leaf_63_54_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩⟩)
          · convert leaf_63_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_63_54_8_42 leaf_63_54_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_63_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_8_36 node_63_54_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_63_54_8_39 node_63_54_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_63_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_8_35 node_63_54_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_8_29 node_63_54_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_63_54_8_20 node_63_54_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_63_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩⟩) leaf_63_54_8_45 leaf_63_54_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩⟩)
          · convert leaf_63_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_63_54_8_47 leaf_63_54_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_63_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) node_63_54_8_43 node_63_54_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert node_63_54_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_63_54_8_44 node_63_54_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_63_54_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_8_49 leaf_63_54_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩) leaf_63_54_8_51 leaf_63_54_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩)
          · convert leaf_63_54_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_63_54_8_53 leaf_63_54_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_63_54_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_63_54_8_48 node_63_54_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_63_54_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_63_54_8_47 node_63_54_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_63_54_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_63_54_8_46 node_63_54_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_63_54_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩) leaf_63_54_8_56 leaf_63_54_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-11/32)⟩⟩)
          · convert leaf_63_54_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_63_54_8_58 leaf_63_54_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-11/32)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_63_54_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) node_63_54_8_53 node_63_54_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert node_63_54_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_63_54_8_55 node_63_54_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_63_54_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩⟩) leaf_63_54_8_61 leaf_63_54_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-9/32)⟩⟩)
          · convert leaf_63_54_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) node_63_54_8_57 leaf_63_54_8_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_63_54_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_63_54_8_60 node_63_54_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_63_54_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_63_54_8_56 node_63_54_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_63_54_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_63_54_8_52 node_63_54_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_63_54_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_63_54_8_66 leaf_63_54_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_63_54_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_63_54_8_65 node_63_54_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_63_54_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_63_54_8_64 node_63_54_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_63_54_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_63_54_8_64 leaf_63_54_8_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_63_54_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_63_54_8_65 leaf_63_54_8_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_63_54_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_63_54_8_61 node_63_54_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_63_54_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_63_54_8_42 node_63_54_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_63_54_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_63_54_8_67 using 1 <;> norm_num [Rail.mid,inset]
theorem good_63_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_63_54_8_68
theorem cell_63_54 : Cell SqPack.T2.D7Side18.table 18 63 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 63) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_63_54_0 | exact good_63_54_1 | exact good_63_54_2 | exact good_63_54_3 | exact good_63_54_4 | exact good_63_54_5 | exact good_63_54_6 | exact good_63_54_7 | exact good_63_54_8 | (convert good_63_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_63_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_63_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_63_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_63_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_63_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_63_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_63_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_63_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_58_49 : SqPack.T2.R12Near.NearRoot 58 49 := by
  first | exact cell_63_54 | (show Cell SqPack.T2.D7Side18.table 18 63 54 0 (1/128); exact cell_63_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_63_54)
#print axioms q_58_49
end SqPack.T5.Near18
