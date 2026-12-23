import SqPack.T5.NearJoin
import SqPack.T5.Near18.C83L027
import SqPack.T5.Near18.C83L028
import SqPack.T5.Near18.C83L029
import SqPack.T5.Near18.C83L030
import SqPack.T5.Near18.C83L031
import SqPack.T5.Near18.C83L032
import SqPack.T5.Near18.C83L033
import SqPack.T5.Near18.C83L034
import SqPack.T5.Near18.C83L035
import SqPack.T5.Near18.C83L036
import SqPack.T5.Near18.C83L037
import SqPack.T5.Near18.C83L038
import SqPack.T5.Near18.C83L039
import SqPack.T5.Near18.C83L040
import SqPack.T5.Near18.C83L041
import SqPack.T5.Near18.C83L042
import SqPack.T5.Near18.C83L043
import SqPack.T5.Near18.C83L044
import SqPack.T5.Near18.C83L045
import SqPack.T5.Near18.C83L046
import SqPack.T5.Near18.C83L047
import SqPack.T5.Near18.C83L048
import SqPack.T5.Near18.C83L049
import SqPack.T5.Near18.C83L050
import SqPack.T5.Near18.C83L051
import SqPack.T5.Near18.C83L052
import SqPack.T5.Near18.C83L053
import SqPack.T5.Near18.C83L054
import SqPack.T5.Near18.C83L055
import SqPack.T5.Near18.C83L056
import SqPack.T5.Near18.C83L057
import SqPack.T5.Near18.C83L058
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_83_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_83_42_0_1 leaf_83_42_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_83_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_83_42_0_0 node_83_42_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_83_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_83_42_0_1
private theorem node_83_42_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_83_42_1_0 leaf_83_42_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_83_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_83_42_1_0
private theorem node_83_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_83_42_2_0 leaf_83_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_83_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_83_42_2_2 leaf_83_42_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_83_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_42_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_83_42_2_0 node_83_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_83_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_83_42_2_2
theorem good_83_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_83_42_3_0
theorem good_83_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_83_42_4_0
theorem good_83_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_83_42_5_0
theorem good_83_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_83_42_6_0
theorem good_83_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_83_42_7_0
theorem good_83_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_83_42_8_0
theorem cell_83_42 : Cell SqPack.T2.D7Side18.table 18 83 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_42_0 | exact good_83_42_1 | exact good_83_42_2 | exact good_83_42_3 | exact good_83_42_4 | exact good_83_42_5 | exact good_83_42_6 | exact good_83_42_7 | exact good_83_42_8 | (convert good_83_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_37 : SqPack.T2.R12Near.NearRoot 78 37 := by
  first | exact cell_83_42 | (show Cell SqPack.T2.D7Side18.table 18 83 42 0 (1/128); exact cell_83_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_42)
#print axioms q_78_37
private theorem node_83_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_83_43_0_0 leaf_83_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_83_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_83_43_0_0
theorem good_83_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_83_43_1_0
private theorem node_83_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_83_43_2_1 leaf_83_43_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_83_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_43_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_43_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_83_43_2_0 node_83_43_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_83_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_83_43_2_1
theorem good_83_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_83_43_3_0
theorem good_83_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_83_43_4_0
theorem good_83_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_83_43_5_0
theorem good_83_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_83_43_6_0
theorem good_83_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_83_43_7_0
theorem good_83_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_83_43_8_0
theorem cell_83_43 : Cell SqPack.T2.D7Side18.table 18 83 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_43_0 | exact good_83_43_1 | exact good_83_43_2 | exact good_83_43_3 | exact good_83_43_4 | exact good_83_43_5 | exact good_83_43_6 | exact good_83_43_7 | exact good_83_43_8 | (convert good_83_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_38 : SqPack.T2.R12Near.NearRoot 78 38 := by
  first | exact cell_83_43 | (show Cell SqPack.T2.D7Side18.table 18 83 43 0 (1/128); exact cell_83_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_43)
#print axioms q_78_38
private theorem node_83_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_83_46_0_0 leaf_83_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_83_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_83_46_0_2 leaf_83_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_83_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_83_46_0_0 node_83_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_83_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_83_46_0_2
private theorem node_83_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_83_46_1_0 leaf_83_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_83_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_83_46_1_2 leaf_83_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_83_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_83_46_1_0 node_83_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_83_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_83_46_1_4 leaf_83_46_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_83_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_83_46_1_2 node_83_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_83_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_83_46_1_4
private theorem node_83_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_83_46_2_1 leaf_83_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_83_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_83_46_2_0 node_83_46_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_83_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_83_46_2_3 leaf_83_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_83_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_83_46_2_1 node_83_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_83_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_83_46_2_5 leaf_83_46_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_83_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_83_46_2_4 leaf_83_46_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_83_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_83_46_2_3 node_83_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_83_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_83_46_2_6
theorem good_83_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_83_46_3_0
theorem good_83_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_83_46_4_0
private theorem node_83_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_83_46_5_0 leaf_83_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_83_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_83_46_5_2 leaf_83_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_83_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_83_46_5_0 node_83_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_83_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_83_46_5_5 leaf_83_46_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_83_46_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_83_46_5_4 node_83_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_83_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_83_46_5_2 node_83_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_83_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_83_46_5_5
private theorem node_83_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_83_46_6_0 leaf_83_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_83_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_83_46_6_0
theorem good_83_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_83_46_7_0
private theorem node_83_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_83_46_8_0 leaf_83_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_83_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_83_46_8_2 leaf_83_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_83_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_83_46_8_0 node_83_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_83_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_83_46_8_2
theorem cell_83_46 : Cell SqPack.T2.D7Side18.table 18 83 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_46_0 | exact good_83_46_1 | exact good_83_46_2 | exact good_83_46_3 | exact good_83_46_4 | exact good_83_46_5 | exact good_83_46_6 | exact good_83_46_7 | exact good_83_46_8 | (convert good_83_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_41 : SqPack.T2.R12Near.NearRoot 78 41 := by
  first | exact cell_83_46 | (show Cell SqPack.T2.D7Side18.table 18 83 46 0 (1/128); exact cell_83_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_46)
#print axioms q_78_41
private theorem node_83_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_83_47_0_0 leaf_83_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_83_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_83_47_0_0
theorem good_83_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_83_47_1_0
private theorem node_83_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_83_47_2_0 leaf_83_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_83_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_83_47_2_0 leaf_83_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_83_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_83_47_2_1
theorem good_83_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_83_47_3_0
theorem good_83_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_83_47_4_0
private theorem node_83_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_83_47_5_0 leaf_83_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_83_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_83_47_5_0
theorem good_83_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_83_47_6_0
theorem good_83_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_83_47_7_0
private theorem node_83_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_83_47_8_0 leaf_83_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_83_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_83_47_8_0
theorem cell_83_47 : Cell SqPack.T2.D7Side18.table 18 83 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_47_0 | exact good_83_47_1 | exact good_83_47_2 | exact good_83_47_3 | exact good_83_47_4 | exact good_83_47_5 | exact good_83_47_6 | exact good_83_47_7 | exact good_83_47_8 | (convert good_83_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_42 : SqPack.T2.R12Near.NearRoot 78 42 := by
  first | exact cell_83_47 | (show Cell SqPack.T2.D7Side18.table 18 83 47 0 (1/128); exact cell_83_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_47)
#print axioms q_78_42
private theorem node_83_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_83_48_0_0 leaf_83_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_83_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_83_48_0_2 leaf_83_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_83_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_83_48_0_0 node_83_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_83_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_83_48_0_2
private theorem node_83_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_83_48_1_0 leaf_83_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_83_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_83_48_1_0
private theorem node_83_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_83_48_2_0 leaf_83_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_83_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_83_48_2_2 leaf_83_48_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_83_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_83_48_2_4 leaf_83_48_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_83_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_48_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_83_48_2_1 node_83_48_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_83_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_48_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_83_48_2_0 node_83_48_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_83_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_83_48_2_4
private theorem node_83_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_83_48_3_0 leaf_83_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_83_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_83_48_3_0
theorem good_83_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_83_48_4_0
private theorem node_83_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_83_48_5_2 leaf_83_48_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_83_48_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_48_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_83_48_5_1 node_83_48_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_83_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_48_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_83_48_5_0 node_83_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_83_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_83_48_5_2
private theorem node_83_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_83_48_6_0 leaf_83_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_83_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_83_48_6_0
theorem good_83_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_83_48_7_0
private theorem node_83_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_83_48_8_1 leaf_83_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_83_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_83_48_8_0 node_83_48_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_83_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_83_48_8_1
theorem cell_83_48 : Cell SqPack.T2.D7Side18.table 18 83 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_48_0 | exact good_83_48_1 | exact good_83_48_2 | exact good_83_48_3 | exact good_83_48_4 | exact good_83_48_5 | exact good_83_48_6 | exact good_83_48_7 | exact good_83_48_8 | (convert good_83_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_43 : SqPack.T2.R12Near.NearRoot 78 43 := by
  first | exact cell_83_48 | (show Cell SqPack.T2.D7Side18.table 18 83 48 0 (1/128); exact cell_83_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_48)
#print axioms q_78_43
private theorem node_83_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_83_49_0_1 leaf_83_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_83_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_83_49_0_0 node_83_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_83_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_83_49_0_1
private theorem node_83_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_83_49_1_0 leaf_83_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_83_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_83_49_1_0
private theorem node_83_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_83_49_2_0 leaf_83_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_83_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_83_49_2_2 leaf_83_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_83_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_49_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_83_49_2_4 leaf_83_49_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_83_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_49_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_83_49_2_1 node_83_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_83_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_49_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_83_49_2_0 node_83_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_83_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_83_49_2_4
theorem good_83_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_83_49_3_0
theorem good_83_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_83_49_4_0
private theorem node_83_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_83_49_5_1 leaf_83_49_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_83_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_49_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_83_49_5_0 node_83_49_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_83_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_83_49_5_1
private theorem node_83_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_83_49_6_0 leaf_83_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_83_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_83_49_6_0
theorem good_83_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_83_49_7_0
private theorem node_83_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_83_49_8_1 leaf_83_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_83_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_83_49_8_0 node_83_49_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_83_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_83_49_8_1
theorem cell_83_49 : Cell SqPack.T2.D7Side18.table 18 83 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_49_0 | exact good_83_49_1 | exact good_83_49_2 | exact good_83_49_3 | exact good_83_49_4 | exact good_83_49_5 | exact good_83_49_6 | exact good_83_49_7 | exact good_83_49_8 | (convert good_83_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_44 : SqPack.T2.R12Near.NearRoot 78 44 := by
  first | exact cell_83_49 | (show Cell SqPack.T2.D7Side18.table 18 83 49 0 (1/128); exact cell_83_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_49)
#print axioms q_78_44
private theorem node_83_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_83_50_0_0 leaf_83_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_83_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_83_50_0_0
private theorem node_83_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_83_50_1_0 leaf_83_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_83_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_83_50_1_0
private theorem node_83_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_83_50_2_0 leaf_83_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_83_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_83_50_2_2 leaf_83_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_83_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_83_50_2_1 leaf_83_50_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_83_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_50_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_50_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_83_50_2_0 node_83_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_83_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_83_50_2_3
theorem good_83_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_83_50_3_0
theorem good_83_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_83_50_4_0
private theorem node_83_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_83_50_5_0 leaf_83_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_83_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_83_50_5_0
private theorem node_83_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_83_50_6_0 leaf_83_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_83_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_83_50_6_0
theorem good_83_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_83_50_7_0
private theorem node_83_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_83_50_8_0 leaf_83_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_83_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_83_50_8_0
theorem cell_83_50 : Cell SqPack.T2.D7Side18.table 18 83 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_50_0 | exact good_83_50_1 | exact good_83_50_2 | exact good_83_50_3 | exact good_83_50_4 | exact good_83_50_5 | exact good_83_50_6 | exact good_83_50_7 | exact good_83_50_8 | (convert good_83_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_45 : SqPack.T2.R12Near.NearRoot 78 45 := by
  first | exact cell_83_50 | (show Cell SqPack.T2.D7Side18.table 18 83 50 0 (1/128); exact cell_83_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_50)
#print axioms q_78_45
private theorem node_83_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_83_51_0_0 leaf_83_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_83_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_83_51_0_0
private theorem node_83_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_83_51_1_0 leaf_83_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_83_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_83_51_1_0
private theorem node_83_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_83_51_2_0 leaf_83_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_83_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_83_51_2_2 leaf_83_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_83_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_83_51_2_1 leaf_83_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_83_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_51_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_83_51_2_0 node_83_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_83_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_83_51_2_3
theorem good_83_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_83_51_3_0
theorem good_83_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_83_51_4_0
private theorem node_83_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_83_51_5_0 leaf_83_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_83_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_83_51_5_0
theorem good_83_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_83_51_6_0
theorem good_83_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_83_51_7_0
private theorem node_83_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_83_51_8_0 leaf_83_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_83_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_83_51_8_0
theorem cell_83_51 : Cell SqPack.T2.D7Side18.table 18 83 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_51_0 | exact good_83_51_1 | exact good_83_51_2 | exact good_83_51_3 | exact good_83_51_4 | exact good_83_51_5 | exact good_83_51_6 | exact good_83_51_7 | exact good_83_51_8 | (convert good_83_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_46 : SqPack.T2.R12Near.NearRoot 78 46 := by
  first | exact cell_83_51 | (show Cell SqPack.T2.D7Side18.table 18 83 51 0 (1/128); exact cell_83_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_51)
#print axioms q_78_46
private theorem node_83_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_83_52_0_0 leaf_83_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_83_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_83_52_0_2 leaf_83_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_83_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_83_52_0_0 node_83_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_83_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_83_52_0_2
private theorem node_83_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_83_52_1_0 leaf_83_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_83_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_83_52_1_0
private theorem node_83_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_83_52_2_0 leaf_83_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_83_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_83_52_2_2 leaf_83_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_83_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_83_52_2_0 node_83_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_83_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_83_52_2_2
theorem good_83_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_83_52_3_0
theorem good_83_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_83_52_4_0
private theorem node_83_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_83_52_5_0 leaf_83_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_83_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_83_52_5_0
theorem good_83_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_83_52_6_0
theorem good_83_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_83_52_7_0
private theorem node_83_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_83_52_8_0 leaf_83_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_83_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_83_52_8_0
theorem cell_83_52 : Cell SqPack.T2.D7Side18.table 18 83 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_52_0 | exact good_83_52_1 | exact good_83_52_2 | exact good_83_52_3 | exact good_83_52_4 | exact good_83_52_5 | exact good_83_52_6 | exact good_83_52_7 | exact good_83_52_8 | (convert good_83_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_47 : SqPack.T2.R12Near.NearRoot 78 47 := by
  first | exact cell_83_52 | (show Cell SqPack.T2.D7Side18.table 18 83 52 0 (1/128); exact cell_83_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_52)
#print axioms q_78_47
private theorem node_83_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_83_53_0_0 leaf_83_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_83_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_83_53_0_2 leaf_83_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_83_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_83_53_0_0 node_83_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_83_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_83_53_0_2
private theorem node_83_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_83_53_1_1 leaf_83_53_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_83_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_83_53_1_0 node_83_53_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_83_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_83_53_1_4 leaf_83_53_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_83_53_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_83_53_1_3 node_83_53_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_83_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) node_83_53_1_1 node_83_53_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert node_83_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_83_53_1_4
private theorem node_83_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_83_53_2_0 leaf_83_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_83_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_83_53_2_2 leaf_83_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_83_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_83_53_2_0 node_83_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_83_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_83_53_2_4 leaf_83_53_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_83_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_83_53_2_6 leaf_83_53_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_83_53_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_83_53_2_3 node_83_53_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_83_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_53_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_83_53_2_2 node_83_53_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_83_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_83_53_2_6
theorem good_83_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_83_53_3_0
theorem good_83_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_83_53_4_0
private theorem node_83_53_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_83_53_5_0 leaf_83_53_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_83_53_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_83_53_5_0
private theorem node_83_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_83_53_6_0 leaf_83_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_83_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_83_53_6_0
theorem good_83_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_83_53_7_0
private theorem node_83_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_83_53_8_0 leaf_83_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_83_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_83_53_8_0
theorem cell_83_53 : Cell SqPack.T2.D7Side18.table 18 83 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_53_0 | exact good_83_53_1 | exact good_83_53_2 | exact good_83_53_3 | exact good_83_53_4 | exact good_83_53_5 | exact good_83_53_6 | exact good_83_53_7 | exact good_83_53_8 | (convert good_83_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_48 : SqPack.T2.R12Near.NearRoot 78 48 := by
  first | exact cell_83_53 | (show Cell SqPack.T2.D7Side18.table 18 83 53 0 (1/128); exact cell_83_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_53)
#print axioms q_78_48
private theorem node_83_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_83_56_0_0 leaf_83_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_83_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_83_56_0_2 leaf_83_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_83_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_83_56_0_0 node_83_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_83_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_83_56_0_2
private theorem node_83_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_83_56_1_0 leaf_83_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_83_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_83_56_1_2 leaf_83_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_83_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_83_56_1_0 node_83_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_83_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_83_56_1_2
private theorem node_83_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_83_56_2_1 leaf_83_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_83_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_83_56_2_0 node_83_56_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_83_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_83_56_2_3 leaf_83_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_83_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_83_56_2_1 node_83_56_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_83_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩⟩) leaf_83_56_2_5 leaf_83_56_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩⟩)
          · convert leaf_83_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_83_56_2_4 leaf_83_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_83_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_83_56_2_8 leaf_83_56_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_83_56_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_83_56_2_5 node_83_56_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_83_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_83_56_2_3 node_83_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_83_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_83_56_2_8
theorem good_83_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_83_56_3_0
theorem good_83_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_83_56_4_0
private theorem node_83_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_83_56_5_0 leaf_83_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_83_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_83_56_5_2 leaf_83_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_83_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_83_56_5_4 leaf_83_56_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_83_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_83_56_5_1 node_83_56_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_83_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_83_56_5_0 node_83_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_83_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_83_56_5_4
private theorem node_83_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_83_56_6_0 leaf_83_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_83_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_83_56_6_0
private theorem node_83_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩) leaf_83_56_7_0 leaf_83_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(45/8), (1/2)⟩⟩)
          · convert leaf_83_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) node_83_56_7_0 leaf_83_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert node_83_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_83_56_7_1 leaf_83_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_83_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_83_56_7_2
private theorem node_83_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_83_56_8_0 leaf_83_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_83_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_83_56_8_2 leaf_83_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_83_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_83_56_8_0 node_83_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_83_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_83_56_8_2
theorem cell_83_56 : Cell SqPack.T2.D7Side18.table 18 83 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_56_0 | exact good_83_56_1 | exact good_83_56_2 | exact good_83_56_3 | exact good_83_56_4 | exact good_83_56_5 | exact good_83_56_6 | exact good_83_56_7 | exact good_83_56_8 | (convert good_83_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_51 : SqPack.T2.R12Near.NearRoot 78 51 := by
  first | exact cell_83_56 | (show Cell SqPack.T2.D7Side18.table 18 83 56 0 (1/128); exact cell_83_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_56)
#print axioms q_78_51
private theorem node_83_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_83_57_0_0 leaf_83_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_83_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_83_57_0_0 leaf_83_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_83_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_83_57_0_3 leaf_83_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_83_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_83_57_0_2 leaf_83_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_83_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_83_57_0_1 node_83_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_83_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_83_57_0_4
private theorem node_83_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_83_57_1_0 leaf_83_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_83_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_83_57_1_0
private theorem node_83_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_83_57_2_0 leaf_83_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_83_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_83_57_2_2 leaf_83_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_83_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_83_57_2_0 node_83_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_83_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_83_57_2_4 leaf_83_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_83_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_83_57_2_6 leaf_83_57_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_83_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_83_57_2_3 node_83_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_83_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_83_57_2_2 node_83_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_83_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_83_57_2_6
private theorem node_83_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_83_57_3_0 leaf_83_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_83_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_83_57_3_0 leaf_83_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_83_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_83_57_3_1
theorem good_83_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_83_57_4_0
private theorem node_83_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_83_57_5_1 leaf_83_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_83_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_83_57_5_0 node_83_57_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_83_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_83_57_5_1
private theorem node_83_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_83_57_6_0 leaf_83_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_83_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_83_57_6_0 leaf_83_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_83_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_83_57_6_1
theorem good_83_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_83_57_7_0
private theorem node_83_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_83_57_8_1 leaf_83_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_83_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_83_57_8_0 node_83_57_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_83_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_83_57_8_1
theorem cell_83_57 : Cell SqPack.T2.D7Side18.table 18 83 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_57_0 | exact good_83_57_1 | exact good_83_57_2 | exact good_83_57_3 | exact good_83_57_4 | exact good_83_57_5 | exact good_83_57_6 | exact good_83_57_7 | exact good_83_57_8 | (convert good_83_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_52 : SqPack.T2.R12Near.NearRoot 78 52 := by
  first | exact cell_83_57 | (show Cell SqPack.T2.D7Side18.table 18 83 57 0 (1/128); exact cell_83_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_57)
#print axioms q_78_52
private theorem node_83_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_83_58_0_0 leaf_83_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_83_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_83_58_0_0 leaf_83_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_83_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_83_58_0_3 leaf_83_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_83_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_83_58_0_5 leaf_83_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_83_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_83_58_0_2 node_83_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_83_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_83_58_0_7 leaf_83_58_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_83_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_83_58_0_4 node_83_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_83_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_83_58_0_1 node_83_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_83_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_83_58_0_7
private theorem node_83_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_83_58_1_0 leaf_83_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_83_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_83_58_1_2 leaf_83_58_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_83_58_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_83_58_1_0 node_83_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_83_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_83_58_1_2
private theorem node_83_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_83_58_2_0 leaf_83_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_83_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_83_58_2_2 leaf_83_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_83_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_83_58_2_0 node_83_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_83_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_83_58_2_4 leaf_83_58_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_83_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_83_58_2_3 leaf_83_58_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_83_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_83_58_2_7 leaf_83_58_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_83_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) node_83_58_2_5 leaf_83_58_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_83_58_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_83_58_2_4 node_83_58_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_83_58_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_83_58_2_2 node_83_58_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_83_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_83_58_2_8
private theorem node_83_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_83_58_3_1 leaf_83_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_83_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_83_58_3_0 node_83_58_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_83_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_83_58_3_1
theorem good_83_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_83_58_4_0
private theorem node_83_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_83_58_5_0 leaf_83_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_83_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_83_58_5_3 leaf_83_58_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_83_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_83_58_5_2 node_83_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_83_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_83_58_5_0 node_83_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_83_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_83_58_5_3
private theorem node_83_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_83_58_6_0 leaf_83_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_83_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_83_58_6_2 leaf_83_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_83_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_83_58_6_0 node_83_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_83_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_83_58_6_2
theorem good_83_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_83_58_7_0
private theorem node_83_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_83_58_8_0 leaf_83_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_83_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_83_58_8_2 leaf_83_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_83_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_83_58_8_0 node_83_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_83_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_83_58_8_2
theorem cell_83_58 : Cell SqPack.T2.D7Side18.table 18 83 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_58_0 | exact good_83_58_1 | exact good_83_58_2 | exact good_83_58_3 | exact good_83_58_4 | exact good_83_58_5 | exact good_83_58_6 | exact good_83_58_7 | exact good_83_58_8 | (convert good_83_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_53 : SqPack.T2.R12Near.NearRoot 78 53 := by
  first | exact cell_83_58 | (show Cell SqPack.T2.D7Side18.table 18 83 58 0 (1/128); exact cell_83_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_58)
#print axioms q_78_53
private theorem node_83_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_83_59_0_0 leaf_83_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_83_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_83_59_0_2 leaf_83_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_83_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_83_59_0_4 leaf_83_59_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_83_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_83_59_0_1 node_83_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_83_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_83_59_0_0 node_83_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_83_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_83_59_0_4
private theorem node_83_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_83_59_1_0 leaf_83_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_83_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_83_59_1_2 leaf_83_59_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_83_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_83_59_1_0 node_83_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_83_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_83_59_1_2
private theorem node_83_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_83_59_2_0 leaf_83_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_83_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_83_59_2_2 leaf_83_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_83_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_83_59_2_0 node_83_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_83_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_83_59_2_5 leaf_83_59_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_83_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_83_59_2_4 node_83_59_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_83_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_83_59_2_2 node_83_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_83_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_83_59_2_7 leaf_83_59_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_83_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_83_59_2_9 leaf_83_59_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_83_59_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_83_59_2_6 node_83_59_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_83_59_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_83_59_2_11 leaf_83_59_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_83_59_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_83_59_2_13 leaf_83_59_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_83_59_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_83_59_2_9 node_83_59_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_83_59_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_83_59_2_8 node_83_59_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_83_59_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_83_59_2_5 node_83_59_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_83_59_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_83_59_2_13
private theorem node_83_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_83_59_3_0 leaf_83_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_83_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_83_59_3_0
theorem good_83_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_83_59_4_0
private theorem node_83_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_83_59_5_1 leaf_83_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_83_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_83_59_5_0 node_83_59_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_83_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_83_59_5_3 leaf_83_59_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_83_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_83_59_5_5 leaf_83_59_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_83_59_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) node_83_59_5_2 node_83_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert node_83_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_83_59_5_1 node_83_59_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_83_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_83_59_5_5
private theorem node_83_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_83_59_6_0 leaf_83_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_83_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_83_59_6_0 leaf_83_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_83_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_83_59_6_1
theorem good_83_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_83_59_7_0
private theorem node_83_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_83_59_8_0 leaf_83_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_83_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_83_59_8_2 leaf_83_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_83_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_83_59_8_0 node_83_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_83_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_83_59_8_2
theorem cell_83_59 : Cell SqPack.T2.D7Side18.table 18 83 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_59_0 | exact good_83_59_1 | exact good_83_59_2 | exact good_83_59_3 | exact good_83_59_4 | exact good_83_59_5 | exact good_83_59_6 | exact good_83_59_7 | exact good_83_59_8 | (convert good_83_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_54 : SqPack.T2.R12Near.NearRoot 78 54 := by
  first | exact cell_83_59 | (show Cell SqPack.T2.D7Side18.table 18 83 59 0 (1/128); exact cell_83_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_59)
#print axioms q_78_54
private theorem node_83_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_83_60_0_0 leaf_83_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_83_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_83_60_0_2 leaf_83_60_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_83_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_83_60_0_0 node_83_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_83_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_83_60_0_2
private theorem node_83_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_83_60_1_0 leaf_83_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_83_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_83_60_1_3 leaf_83_60_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_83_60_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_83_60_1_2 node_83_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_83_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) node_83_60_1_0 node_83_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert node_83_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_83_60_1_3
private theorem node_83_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_83_60_2_0 leaf_83_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_83_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_83_60_2_2 leaf_83_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_83_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_83_60_2_0 node_83_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_83_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_83_60_2_5 leaf_83_60_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_83_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_83_60_2_4 node_83_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_83_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_83_60_2_2 node_83_60_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_83_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_83_60_2_7 leaf_83_60_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_83_60_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_83_60_2_9 leaf_83_60_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_83_60_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) node_83_60_2_6 node_83_60_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert node_83_60_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_83_60_2_11 leaf_83_60_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_83_60_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_83_60_2_13 leaf_83_60_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_83_60_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) node_83_60_2_9 node_83_60_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_83_60_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_83_60_2_8 node_83_60_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_83_60_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_83_60_2_5 node_83_60_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_83_60_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_83_60_2_13
private theorem node_83_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_83_60_3_0 leaf_83_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_83_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_83_60_3_0
theorem good_83_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_83_60_4_0
private theorem node_83_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_83_60_5_0 leaf_83_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_83_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_83_60_5_3 leaf_83_60_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_83_60_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_83_60_5_2 node_83_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_83_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_83_60_5_0 node_83_60_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_83_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_83_60_5_3
private theorem node_83_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_83_60_6_0 leaf_83_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_83_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_83_60_6_0
theorem good_83_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_83_60_7_0
private theorem node_83_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_83_60_8_0 leaf_83_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_83_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩) leaf_83_60_8_2 leaf_83_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_83_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_83_60_8_0 node_83_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_83_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_83_60_8_2
theorem cell_83_60 : Cell SqPack.T2.D7Side18.table 18 83 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_60_0 | exact good_83_60_1 | exact good_83_60_2 | exact good_83_60_3 | exact good_83_60_4 | exact good_83_60_5 | exact good_83_60_6 | exact good_83_60_7 | exact good_83_60_8 | (convert good_83_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_55 : SqPack.T2.R12Near.NearRoot 78 55 := by
  first | exact cell_83_60 | (show Cell SqPack.T2.D7Side18.table 18 83 60 0 (1/128); exact cell_83_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_60)
#print axioms q_78_55
private theorem node_83_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_83_61_0_0 leaf_83_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_83_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩) leaf_83_61_0_2 leaf_83_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), (1/2)⟩⟩)
          · convert leaf_83_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_83_61_0_1 leaf_83_61_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_83_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_83_61_0_0 node_83_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_83_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_83_61_0_3
private theorem node_83_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_83_61_1_0 leaf_83_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_83_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_83_61_1_0
private theorem node_83_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_83_61_2_0 leaf_83_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_83_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_83_61_2_2 leaf_83_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_83_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_83_61_2_0 node_83_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_83_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_83_61_2_4 leaf_83_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_83_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_83_61_2_6 leaf_83_61_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_83_61_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_83_61_2_3 node_83_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_83_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_83_61_2_2 node_83_61_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_83_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_61_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_83_61_2_6
theorem good_83_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_83_61_3_0
theorem good_83_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_83_61_4_0
private theorem node_83_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_83_61_5_0 leaf_83_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_83_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_83_61_5_0
private theorem node_83_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_83_61_6_0 leaf_83_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_83_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_83_61_6_0
theorem good_83_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_83_61_7_0
private theorem node_83_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_83_61_8_0 leaf_83_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_83_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_83_61_8_2 leaf_83_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_83_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_83_61_8_0 node_83_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_83_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_83_61_8_2
theorem cell_83_61 : Cell SqPack.T2.D7Side18.table 18 83 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_61_0 | exact good_83_61_1 | exact good_83_61_2 | exact good_83_61_3 | exact good_83_61_4 | exact good_83_61_5 | exact good_83_61_6 | exact good_83_61_7 | exact good_83_61_8 | (convert good_83_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_56 : SqPack.T2.R12Near.NearRoot 78 56 := by
  first | exact cell_83_61 | (show Cell SqPack.T2.D7Side18.table 18 83 61 0 (1/128); exact cell_83_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_61)
#print axioms q_78_56
private theorem node_83_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_83_62_0_0 leaf_83_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_83_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_83_62_0_2 leaf_83_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_83_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_83_62_0_0 node_83_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_83_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_83_62_0_4 leaf_83_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_83_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_83_62_0_6 leaf_83_62_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_83_62_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_83_62_0_3 node_83_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_83_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_83_62_0_2 node_83_62_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_83_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_62_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_83_62_0_6
private theorem node_83_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_83_62_1_1 leaf_83_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_83_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_83_62_1_0 node_83_62_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_83_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_83_62_1_1
private theorem node_83_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_83_62_2_0 leaf_83_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_83_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_83_62_2_2 leaf_83_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_83_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_83_62_2_0 node_83_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_83_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_83_62_2_4 leaf_83_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_83_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_83_62_2_6 leaf_83_62_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_83_62_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_83_62_2_3 node_83_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_83_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_83_62_2_2 node_83_62_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_83_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_62_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_83_62_2_6
private theorem node_83_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_83_62_3_0 leaf_83_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_83_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_83_62_3_0
theorem good_83_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_83_62_4_0
private theorem node_83_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_83_62_5_0 leaf_83_62_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_83_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_83_62_5_0
private theorem node_83_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_83_62_6_0 leaf_83_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_83_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_83_62_6_0
theorem good_83_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_83_62_7_0
private theorem node_83_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_83_62_8_1 leaf_83_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_83_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_83_62_8_0 node_83_62_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_83_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_83_62_8_1
theorem cell_83_62 : Cell SqPack.T2.D7Side18.table 18 83 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_62_0 | exact good_83_62_1 | exact good_83_62_2 | exact good_83_62_3 | exact good_83_62_4 | exact good_83_62_5 | exact good_83_62_6 | exact good_83_62_7 | exact good_83_62_8 | (convert good_83_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_57 : SqPack.T2.R12Near.NearRoot 78 57 := by
  first | exact cell_83_62 | (show Cell SqPack.T2.D7Side18.table 18 83 62 0 (1/128); exact cell_83_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_62)
#print axioms q_78_57
private theorem node_83_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_83_63_0_0 leaf_83_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_83_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_83_63_0_2 leaf_83_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_83_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_83_63_0_0 node_83_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_83_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_83_63_0_5 leaf_83_63_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_83_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_83_63_0_4 node_83_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_83_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_83_63_0_2 node_83_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_83_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_83_63_0_5
private theorem node_83_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_83_63_1_0 leaf_83_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_83_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) node_83_63_1_0 leaf_83_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert node_83_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_83_63_1_1
private theorem node_83_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_83_63_2_0 leaf_83_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_83_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_83_63_2_2 leaf_83_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_83_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_83_63_2_0 node_83_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_83_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_83_63_2_4 leaf_83_63_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_83_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_83_63_2_6 leaf_83_63_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_83_63_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_83_63_2_3 node_83_63_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_83_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_63_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_83_63_2_2 node_83_63_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_83_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_63_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_83_63_2_6
private theorem node_83_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_83_63_3_0 leaf_83_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_83_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_83_63_3_0
theorem good_83_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_83_63_4_0
private theorem node_83_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_83_63_5_1 leaf_83_63_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_83_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_83_63_5_0 node_83_63_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_83_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_83_63_5_1
private theorem node_83_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_83_63_6_0 leaf_83_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_83_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_83_63_6_0
theorem good_83_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_83_63_7_0
private theorem node_83_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_83_63_8_0 leaf_83_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_83_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_83_63_8_0
theorem cell_83_63 : Cell SqPack.T2.D7Side18.table 18 83 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_63_0 | exact good_83_63_1 | exact good_83_63_2 | exact good_83_63_3 | exact good_83_63_4 | exact good_83_63_5 | exact good_83_63_6 | exact good_83_63_7 | exact good_83_63_8 | (convert good_83_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_58 : SqPack.T2.R12Near.NearRoot 78 58 := by
  first | exact cell_83_63 | (show Cell SqPack.T2.D7Side18.table 18 83 63 0 (1/128); exact cell_83_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_63)
#print axioms q_78_58
private theorem node_83_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_1 leaf_83_65_0_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_4 leaf_83_65_0_5
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_3 node_83_65_0_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_0_0 node_83_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_0 node_83_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_7 leaf_83_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_6 node_83_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_0_4 node_83_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_0_9 leaf_83_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_0_12 leaf_83_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_0_11 node_83_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_0_8 node_83_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_0_7 node_83_65_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_15 leaf_83_65_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_0_13 leaf_83_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_14 node_83_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_19 leaf_83_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_0_18 node_83_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_0_15 node_83_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_0_22 leaf_83_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_0_21 node_83_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_0_25 leaf_83_65_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_0_24 node_83_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_0_20 node_83_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_0_18 node_83_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_0_12 node_83_65_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_83_65_0_27 leaf_83_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_83_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_83_65_0_29 leaf_83_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_83_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_83_65_0_27 leaf_83_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_83_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_83_65_0_26 node_83_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_83_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_0_32 leaf_83_65_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_0_34 leaf_83_65_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_0_36 leaf_83_65_0_37
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_83_65_0_31 node_83_65_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_83_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_83_65_0_30 node_83_65_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_83_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_34 leaf_83_65_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_83_65_0_39 leaf_83_65_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_83_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_83_65_0_36 leaf_83_65_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_83_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_37 leaf_83_65_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_35 node_83_65_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_29 node_83_65_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_83_65_0_43 leaf_83_65_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_83_65_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_83_65_0_41 leaf_83_65_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_83_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_83_65_0_46 leaf_83_65_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_83_65_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_83_65_0_42 node_83_65_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_83_65_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_0_48 leaf_83_65_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_0_50 leaf_83_65_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_83_65_0_45 node_83_65_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_83_65_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_0_52 leaf_83_65_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_83_65_0_47 node_83_65_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_83_65_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_83_65_0_54 leaf_83_65_0_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_83_65_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_83_65_0_56 leaf_83_65_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_83_65_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_50 node_83_65_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_52 leaf_83_65_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_49 node_83_65_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_44 node_83_65_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_40 node_83_65_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_83_65_0_25 node_83_65_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_0_56 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_83_65_0_57
private theorem node_83_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_83_65_1_0 leaf_83_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_83_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) node_83_65_1_0 leaf_83_65_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert node_83_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_83_65_1_3 leaf_83_65_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_83_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_83_65_1_1 node_83_65_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_83_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_83_65_1_5 leaf_83_65_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_83_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) node_83_65_1_4 leaf_83_65_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert node_83_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_83_65_1_8 leaf_83_65_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_83_65_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_83_65_1_5 node_83_65_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_83_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_83_65_1_3 node_83_65_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_83_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_83_65_1_8
private theorem node_83_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_83_65_2_0 leaf_83_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_83_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_83_65_2_2 leaf_83_65_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_83_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_83_65_2_0 node_83_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_83_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_83_65_2_2
private theorem node_83_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_83_65_3_0 leaf_83_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_83_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_83_65_3_2 leaf_83_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_83_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) node_83_65_3_0 node_83_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert node_83_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_3_2 leaf_83_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) leaf_83_65_3_7 leaf_83_65_3_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert leaf_83_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_3_4 leaf_83_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_3_6 node_83_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_3_5 node_83_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_3_3 node_83_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_83_65_3_11 leaf_83_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_83_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_83_65_3_10 node_83_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_83_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_3_13 leaf_83_65_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_3_10 node_83_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_83_65_3_15 leaf_83_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_83_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) node_83_65_3_13 leaf_83_65_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert node_83_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_83_65_3_19 leaf_83_65_3_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_83_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_3_15 leaf_83_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_3_18 node_83_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_3_14 node_83_65_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_3_12 node_83_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_3_8 node_83_65_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_83_65_3_23 leaf_83_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_83_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_83_65_3_22 node_83_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_83_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_83_65_3_27 leaf_83_65_3_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_83_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_83_65_3_26 node_83_65_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_83_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_83_65_3_25 node_83_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_83_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_83_65_3_25 leaf_83_65_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_83_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_83_65_3_22 node_83_65_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_83_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_3_30 leaf_83_65_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_83_65_3_28 leaf_83_65_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_83_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_83_65_3_29 leaf_83_65_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_83_65_3_35 leaf_83_65_3_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_83_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_83_65_3_31 leaf_83_65_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_83_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_3_34 node_83_65_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_83_65_3_38 leaf_83_65_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_83_65_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_83_65_3_41 leaf_83_65_3_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_83_65_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_83_65_3_40 node_83_65_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_83_65_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_83_65_3_34 node_83_65_3_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_83_65_3_33 node_83_65_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_83_65_3_30 node_83_65_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_83_65_3_27 node_83_65_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_83_65_3_20 node_83_65_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_3_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_83_65_3_41
theorem good_83_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_83_65_4_0
theorem good_83_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_83_65_5_0
private theorem node_83_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) leaf_83_65_6_1 leaf_83_65_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert leaf_83_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩) leaf_83_65_6_3 leaf_83_65_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert leaf_83_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) node_83_65_6_0 node_83_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert node_83_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) leaf_83_65_6_0 node_83_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert leaf_83_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩⟩) leaf_83_65_6_6 leaf_83_65_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩⟩)
          · convert leaf_83_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩⟩) leaf_83_65_6_8 leaf_83_65_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_83_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩) node_83_65_6_4 node_83_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert node_83_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩) leaf_83_65_6_5 node_83_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_83_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) node_83_65_6_3 node_83_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert node_83_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩⟩) leaf_83_65_6_11 leaf_83_65_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩⟩)
          · convert leaf_83_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩⟩) leaf_83_65_6_13 leaf_83_65_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert leaf_83_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) node_83_65_6_9 node_83_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert node_83_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) leaf_83_65_6_10 node_83_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert leaf_83_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩) leaf_83_65_6_15 leaf_83_65_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert leaf_83_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_6_13 leaf_83_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩) leaf_83_65_6_18 leaf_83_65_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert leaf_83_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩) leaf_83_65_6_20 leaf_83_65_6_21
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert leaf_83_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩) node_83_65_6_15 node_83_65_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert node_83_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_83_65_6_22 leaf_83_65_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_83_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_6_17 node_83_65_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_6_14 node_83_65_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_6_12 node_83_65_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_83_65_6_8 node_83_65_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_83_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩⟩) leaf_83_65_6_25 leaf_83_65_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩⟩)
          · convert leaf_83_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩⟩) leaf_83_65_6_27 leaf_83_65_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩⟩)
          · convert leaf_83_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩) node_83_65_6_23 node_83_65_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩)
          · convert node_83_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩) leaf_83_65_6_24 node_83_65_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩)
          · convert leaf_83_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩⟩) leaf_83_65_6_30 leaf_83_65_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩⟩)
          · convert leaf_83_65_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_83_65_6_32 leaf_83_65_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_83_65_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩) node_83_65_6_27 node_83_65_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert node_83_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_83_65_6_29 node_83_65_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_83_65_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) node_83_65_6_26 node_83_65_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert node_83_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩) leaf_83_65_6_34 leaf_83_65_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩)
          · convert leaf_83_65_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) node_83_65_6_32 leaf_83_65_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert node_83_65_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩) leaf_83_65_6_37 leaf_83_65_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩)
          · convert leaf_83_65_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_83_65_6_39 leaf_83_65_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_83_65_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) node_83_65_6_34 node_83_65_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert node_83_65_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) node_83_65_6_33 node_83_65_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert node_83_65_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩⟩) leaf_83_65_6_42 leaf_83_65_6_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩⟩)
          · convert leaf_83_65_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_6_44 leaf_83_65_6_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_6_38 node_83_65_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_83_65_6_41 node_83_65_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_83_65_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_6_37 node_83_65_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_6_31 node_83_65_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_83_65_6_22 node_83_65_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_83_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩⟩) leaf_83_65_6_47 leaf_83_65_6_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩⟩)
          · convert leaf_83_65_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩⟩) leaf_83_65_6_49 leaf_83_65_6_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert leaf_83_65_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) node_83_65_6_45 node_83_65_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert node_83_65_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) leaf_83_65_6_46 node_83_65_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert leaf_83_65_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_83_65_6_51 leaf_83_65_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_83_65_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩) leaf_83_65_6_53 leaf_83_65_6_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩)
          · convert leaf_83_65_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_51 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_83_65_6_56 leaf_83_65_6_57
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_83_65_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_83_65_6_55 node_83_65_6_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_83_65_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) node_83_65_6_50 node_83_65_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_83_65_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) node_83_65_6_49 node_83_65_6_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_83_65_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_83_65_6_48 node_83_65_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_83_65_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩⟩) leaf_83_65_6_59 leaf_83_65_6_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩⟩)
          · convert leaf_83_65_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_83_65_6_61 leaf_83_65_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_83_65_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) node_83_65_6_56 node_83_65_6_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert node_83_65_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_83_65_6_58 node_83_65_6_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_83_65_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩⟩) leaf_83_65_6_64 leaf_83_65_6_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩⟩)
          · convert leaf_83_65_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_83_65_6_67 leaf_83_65_6_68
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_83_65_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_83_65_6_66 node_83_65_6_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_83_65_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) node_83_65_6_60 node_83_65_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_83_65_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_83_65_6_63 node_83_65_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_83_65_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_83_65_6_59 node_83_65_6_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_83_65_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_83_65_6_55 node_83_65_6_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_83_65_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_83_65_6_70 leaf_83_65_6_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_83_65_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_83_65_6_69 node_83_65_6_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_83_65_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩) leaf_83_65_6_73 leaf_83_65_6_74
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩)
          · convert leaf_83_65_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩) leaf_83_65_6_72 node_83_65_6_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩⟩)
          · convert leaf_83_65_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_71 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_83_65_6_75 leaf_83_65_6_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_83_65_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_83_65_6_77 leaf_83_65_6_78
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_83_65_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) node_83_65_6_71 node_83_65_6_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert node_83_65_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) node_83_65_6_70 node_83_65_6_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert node_83_65_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) node_83_65_6_68 node_83_65_6_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert node_83_65_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) leaf_83_65_6_81 leaf_83_65_6_82
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert leaf_83_65_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) leaf_83_65_6_80 node_83_65_6_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert leaf_83_65_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_6_84 leaf_83_65_6_85
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_6_83 node_83_65_6_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) node_83_65_6_77 node_83_65_6_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_83_65_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_83_65_6_79 node_83_65_6_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_83_65_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_83_65_6_75 node_83_65_6_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_83_65_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_83_65_6_87 leaf_83_65_6_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_83_65_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_83_65_6_86 node_83_65_6_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_83_65_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_85 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) leaf_83_65_6_90 leaf_83_65_6_91
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert leaf_83_65_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) leaf_83_65_6_89 node_83_65_6_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert leaf_83_65_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_87 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_83_65_6_93 leaf_83_65_6_94
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_83_65_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_83_65_6_92 node_83_65_6_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_83_65_6_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) node_83_65_6_86 node_83_65_6_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert node_83_65_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) node_83_65_6_84 node_83_65_6_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert node_83_65_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) leaf_83_65_6_95 leaf_83_65_6_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert leaf_83_65_6_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) leaf_83_65_6_97 leaf_83_65_6_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_83_65_6_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) node_83_65_6_91 node_83_65_6_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_94 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) leaf_83_65_6_99 leaf_83_65_6_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert leaf_83_65_6_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_95 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) leaf_83_65_6_101 leaf_83_65_6_102
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert leaf_83_65_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) node_83_65_6_94 node_83_65_6_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert node_83_65_6_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_97 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) leaf_83_65_6_103 leaf_83_65_6_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_83_65_6_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_98 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) leaf_83_65_6_105 leaf_83_65_6_106
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_83_65_6_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_6_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) node_83_65_6_97 node_83_65_6_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_6_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) node_83_65_6_96 node_83_65_6_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_6_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) node_83_65_6_93 node_83_65_6_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_83_65_6_90 node_83_65_6_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_83_65_6_82 node_83_65_6_102
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_83_65_6_66 node_83_65_6_103
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_6_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_83_65_6_44 node_83_65_6_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_83_65_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_6_104 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_83_65_6_105
private theorem node_83_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) leaf_83_65_7_1 leaf_83_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert leaf_83_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩) leaf_83_65_7_3 leaf_83_65_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert leaf_83_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) node_83_65_7_0 node_83_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert node_83_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) leaf_83_65_7_0 node_83_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert leaf_83_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(523/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(523/80), (1/4)⟩⟩) leaf_83_65_7_6 leaf_83_65_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(523/80), (1/4)⟩⟩)
          · convert leaf_83_65_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(523/80), (1/4)⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(523/80), (1/4)⟩, ⟨(131/20), 0⟩⟩) leaf_83_65_7_8 leaf_83_65_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(523/80), (1/4)⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_83_65_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩) node_83_65_7_4 node_83_65_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩)
          · convert node_83_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩) leaf_83_65_7_5 node_83_65_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_83_65_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) node_83_65_7_3 node_83_65_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert node_83_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩⟩) leaf_83_65_7_10 leaf_83_65_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩⟩)
          · convert leaf_83_65_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(527/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(527/80), (-3/4)⟩⟩) leaf_83_65_7_13 leaf_83_65_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(527/80), (-3/4)⟩⟩)
          · convert leaf_83_65_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(527/80), (-3/4)⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(527/80), (-3/4)⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_83_65_7_15 leaf_83_65_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(527/80), (-3/4)⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_83_65_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩⟩) node_83_65_7_10 node_83_65_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_83_65_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_83_65_7_12 node_83_65_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_83_65_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) node_83_65_7_9 node_83_65_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_83_65_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_83_65_7_8 node_83_65_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_83_65_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_7_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_83_65_7_15
private theorem node_83_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_83_65_8_1 leaf_83_65_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_83_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_65_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_65_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_83_65_8_0 node_83_65_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_83_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_83_65_8_1
theorem cell_83_65 : Cell SqPack.T2.D7Side18.table 18 83 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_65_0 | exact good_83_65_1 | exact good_83_65_2 | exact good_83_65_3 | exact good_83_65_4 | exact good_83_65_5 | exact good_83_65_6 | exact good_83_65_7 | exact good_83_65_8 | (convert good_83_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_60 : SqPack.T2.R12Near.NearRoot 78 60 := by
  first | exact cell_83_65 | (show Cell SqPack.T2.D7Side18.table 18 83 65 0 (1/128); exact cell_83_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_65)
#print axioms q_78_60
private theorem node_83_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_83_66_0_0 leaf_83_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_83_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_83_66_0_2 leaf_83_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_83_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_83_66_0_0 node_83_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_83_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_83_66_0_2
private theorem node_83_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_83_66_1_0 leaf_83_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_83_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_83_66_1_0 leaf_83_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_83_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_83_66_1_3 leaf_83_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_83_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_83_66_1_2 leaf_83_66_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_83_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_83_66_1_1 node_83_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_83_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_83_66_1_4
private theorem node_83_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_83_66_2_1 leaf_83_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_83_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_83_66_2_0 node_83_66_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_83_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_83_66_2_4 leaf_83_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_83_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_83_66_2_3 node_83_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_83_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_83_66_2_1 node_83_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_83_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_83_66_2_6 leaf_83_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_83_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_83_66_2_8 leaf_83_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_83_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_83_66_2_5 node_83_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_83_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_83_66_2_10 leaf_83_66_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_83_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_83_66_2_12 leaf_83_66_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_83_66_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_83_66_2_8 node_83_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_83_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_83_66_2_7 node_83_66_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_83_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_83_66_2_4 node_83_66_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_83_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_83_66_2_12
theorem good_83_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_83_66_3_0
theorem good_83_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_83_66_4_0
private theorem node_83_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_83_66_5_0 leaf_83_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_83_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_83_66_5_2 leaf_83_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_83_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_83_66_5_4 leaf_83_66_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_83_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_83_66_5_1 node_83_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_83_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_83_66_5_0 node_83_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_83_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_83_66_5_4
private theorem node_83_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_83_66_6_0 leaf_83_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_83_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_83_66_6_0
private theorem node_83_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_83_66_7_0 leaf_83_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_83_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_83_66_7_0 leaf_83_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_83_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_83_66_7_1
private theorem node_83_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_83_66_8_0 leaf_83_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_83_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_83_66_8_2 leaf_83_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_83_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_83_66_8_1 leaf_83_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_83_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_83_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_83_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_83_66_8_0 node_83_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_83_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_83_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_83_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_83_66_8_3
theorem cell_83_66 : Cell SqPack.T2.D7Side18.table 18 83 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 83) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_83_66_0 | exact good_83_66_1 | exact good_83_66_2 | exact good_83_66_3 | exact good_83_66_4 | exact good_83_66_5 | exact good_83_66_6 | exact good_83_66_7 | exact good_83_66_8 | (convert good_83_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_83_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_83_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_83_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_83_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_83_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_83_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_83_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_83_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_78_61 : SqPack.T2.R12Near.NearRoot 78 61 := by
  first | exact cell_83_66 | (show Cell SqPack.T2.D7Side18.table 18 83 66 0 (1/128); exact cell_83_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_83_66)
#print axioms q_78_61
end SqPack.T5.Near18
