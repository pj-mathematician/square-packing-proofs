import SqPack.T5.NearJoin
import SqPack.T5.Near18.C27L025
import SqPack.T5.Near18.C27L026
import SqPack.T5.Near18.C27L027
import SqPack.T5.Near18.C27L028
import SqPack.T5.Near18.C27L029
import SqPack.T5.Near18.C27L030
import SqPack.T5.Near18.C27L031
import SqPack.T5.Near18.C27L032
import SqPack.T5.Near18.C27L033
import SqPack.T5.Near18.C27L034
import SqPack.T5.Near18.C27L035
import SqPack.T5.Near18.C27L036
import SqPack.T5.Near18.C27L037
import SqPack.T5.Near18.C27L038
import SqPack.T5.Near18.C27L039
import SqPack.T5.Near18.C27L040
import SqPack.T5.Near18.C27L041
import SqPack.T5.Near18.C27L042
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_27_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_27_67_0_0
theorem good_27_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_27_67_1_0
private theorem node_27_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_27_67_2_0 leaf_27_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_27_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_27_67_2_0
theorem good_27_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_27_67_3_0
theorem good_27_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_27_67_4_0
private theorem node_27_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_27_67_5_0 leaf_27_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_27_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_27_67_5_0
private theorem node_27_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_27_67_6_0 leaf_27_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_27_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_27_67_6_0
private theorem node_27_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_27_67_7_0 leaf_27_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_27_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_27_67_7_0
private theorem node_27_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_27_67_8_0 leaf_27_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_27_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_27_67_8_0 leaf_27_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_27_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_27_67_8_1
theorem cell_27_67 : Cell SqPack.T2.D7Side18.table 18 27 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_67_0 | exact good_27_67_1 | exact good_27_67_2 | exact good_27_67_3 | exact good_27_67_4 | exact good_27_67_5 | exact good_27_67_6 | exact good_27_67_7 | exact good_27_67_8 | (convert good_27_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_62 : SqPack.T2.R12Near.NearRoot 22 62 := by
  first | exact cell_27_67 | (show Cell SqPack.T2.D7Side18.table 18 27 67 0 (1/128); exact cell_27_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_67)
#print axioms q_22_62
theorem good_27_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_27_68_0_0
theorem good_27_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_27_68_1_0
private theorem node_27_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_27_68_2_0 leaf_27_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_27_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_27_68_2_0
theorem good_27_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_27_68_3_0
theorem good_27_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_27_68_4_0
theorem good_27_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_27_68_5_0
private theorem node_27_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_27_68_6_0 leaf_27_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_27_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_27_68_6_0
private theorem node_27_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_27_68_7_0 leaf_27_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_27_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_27_68_7_0
private theorem node_27_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_27_68_8_0 leaf_27_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_27_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_27_68_8_0 leaf_27_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_27_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_27_68_8_1
theorem cell_27_68 : Cell SqPack.T2.D7Side18.table 18 27 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_68_0 | exact good_27_68_1 | exact good_27_68_2 | exact good_27_68_3 | exact good_27_68_4 | exact good_27_68_5 | exact good_27_68_6 | exact good_27_68_7 | exact good_27_68_8 | (convert good_27_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_63 : SqPack.T2.R12Near.NearRoot 22 63 := by
  first | exact cell_27_68 | (show Cell SqPack.T2.D7Side18.table 18 27 68 0 (1/128); exact cell_27_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_68)
#print axioms q_22_63
theorem good_27_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_27_69_0_0
theorem good_27_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_27_69_1_0
private theorem node_27_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_27_69_2_0 leaf_27_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_27_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_27_69_2_0
theorem good_27_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_27_69_3_0
theorem good_27_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_27_69_4_0
private theorem node_27_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_27_69_5_0 leaf_27_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_27_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_27_69_5_0
private theorem node_27_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_27_69_6_0 leaf_27_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_27_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_27_69_6_0 leaf_27_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_27_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_27_69_6_1
private theorem node_27_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_27_69_7_0 leaf_27_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_27_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_27_69_7_0
private theorem node_27_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_27_69_8_0 leaf_27_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_27_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_27_69_8_0
theorem cell_27_69 : Cell SqPack.T2.D7Side18.table 18 27 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_69_0 | exact good_27_69_1 | exact good_27_69_2 | exact good_27_69_3 | exact good_27_69_4 | exact good_27_69_5 | exact good_27_69_6 | exact good_27_69_7 | exact good_27_69_8 | (convert good_27_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_64 : SqPack.T2.R12Near.NearRoot 22 64 := by
  first | exact cell_27_69 | (show Cell SqPack.T2.D7Side18.table 18 27 69 0 (1/128); exact cell_27_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_69)
#print axioms q_22_64
private theorem node_27_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_27_70_0_0 leaf_27_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_27_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_27_70_0_0
theorem good_27_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_27_70_1_0
private theorem node_27_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_27_70_2_0 leaf_27_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_27_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_27_70_2_0
private theorem node_27_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_27_70_3_0 leaf_27_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_27_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_27_70_3_0
theorem good_27_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_27_70_4_0
theorem good_27_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_27_70_5_0
private theorem node_27_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_27_70_6_0 leaf_27_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_27_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_27_70_6_0
private theorem node_27_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_27_70_7_0 leaf_27_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_27_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_27_70_7_0
private theorem node_27_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_27_70_8_0 leaf_27_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_27_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_27_70_8_0
theorem cell_27_70 : Cell SqPack.T2.D7Side18.table 18 27 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_70_0 | exact good_27_70_1 | exact good_27_70_2 | exact good_27_70_3 | exact good_27_70_4 | exact good_27_70_5 | exact good_27_70_6 | exact good_27_70_7 | exact good_27_70_8 | (convert good_27_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_65 : SqPack.T2.R12Near.NearRoot 22 65 := by
  first | exact cell_27_70 | (show Cell SqPack.T2.D7Side18.table 18 27 70 0 (1/128); exact cell_27_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_70)
#print axioms q_22_65
private theorem node_27_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_27_71_0_0 leaf_27_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_27_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_27_71_0_0
theorem good_27_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_27_71_1_0
private theorem node_27_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_27_71_2_1 leaf_27_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_27_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_27_71_2_0 node_27_71_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_27_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_27_71_2_1
theorem good_27_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_27_71_3_0
theorem good_27_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_27_71_4_0
private theorem node_27_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_27_71_5_0 leaf_27_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_27_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_27_71_5_0
private theorem node_27_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_27_71_6_0 leaf_27_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_27_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_27_71_6_0
private theorem node_27_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_27_71_7_0 leaf_27_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_27_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_27_71_7_0
private theorem node_27_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_27_71_8_0 leaf_27_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_27_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_27_71_8_0
theorem cell_27_71 : Cell SqPack.T2.D7Side18.table 18 27 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_71_0 | exact good_27_71_1 | exact good_27_71_2 | exact good_27_71_3 | exact good_27_71_4 | exact good_27_71_5 | exact good_27_71_6 | exact good_27_71_7 | exact good_27_71_8 | (convert good_27_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_66 : SqPack.T2.R12Near.NearRoot 22 66 := by
  first | exact cell_27_71 | (show Cell SqPack.T2.D7Side18.table 18 27 71 0 (1/128); exact cell_27_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_71)
#print axioms q_22_66
private theorem node_27_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_27_72_0_0 leaf_27_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_27_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_27_72_0_0
theorem good_27_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_27_72_1_0
private theorem node_27_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_27_72_2_1 leaf_27_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_27_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_27_72_2_0 node_27_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_27_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_27_72_2_3 leaf_27_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_27_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_27_72_2_2 leaf_27_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_27_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_27_72_2_1 node_27_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_27_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_27_72_2_4
theorem good_27_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_27_72_3_0
theorem good_27_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_27_72_4_0
private theorem node_27_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_27_72_5_0 leaf_27_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_27_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_27_72_5_0
private theorem node_27_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_27_72_6_0 leaf_27_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_27_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_27_72_6_0
private theorem node_27_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_27_72_7_0 leaf_27_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_27_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_27_72_7_0
private theorem node_27_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_27_72_8_0 leaf_27_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_27_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_27_72_8_0 leaf_27_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_27_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_27_72_8_1
theorem cell_27_72 : Cell SqPack.T2.D7Side18.table 18 27 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_72_0 | exact good_27_72_1 | exact good_27_72_2 | exact good_27_72_3 | exact good_27_72_4 | exact good_27_72_5 | exact good_27_72_6 | exact good_27_72_7 | exact good_27_72_8 | (convert good_27_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_67 : SqPack.T2.R12Near.NearRoot 22 67 := by
  first | exact cell_27_72 | (show Cell SqPack.T2.D7Side18.table 18 27 72 0 (1/128); exact cell_27_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_72)
#print axioms q_22_67
theorem good_27_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_27_73_0_0
theorem good_27_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_27_73_1_0
private theorem node_27_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_27_73_2_0 leaf_27_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_27_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_27_73_2_0
theorem good_27_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_27_73_3_0
theorem good_27_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_27_73_4_0
theorem good_27_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_27_73_5_0
private theorem node_27_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_27_73_6_0 leaf_27_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_27_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_27_73_6_0
private theorem node_27_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_27_73_7_0 leaf_27_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_27_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_27_73_7_0
private theorem node_27_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_27_73_8_0 leaf_27_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_27_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_27_73_8_0 leaf_27_73_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_27_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_27_73_8_1
theorem cell_27_73 : Cell SqPack.T2.D7Side18.table 18 27 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_73_0 | exact good_27_73_1 | exact good_27_73_2 | exact good_27_73_3 | exact good_27_73_4 | exact good_27_73_5 | exact good_27_73_6 | exact good_27_73_7 | exact good_27_73_8 | (convert good_27_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_68 : SqPack.T2.R12Near.NearRoot 22 68 := by
  first | exact cell_27_73 | (show Cell SqPack.T2.D7Side18.table 18 27 73 0 (1/128); exact cell_27_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_73)
#print axioms q_22_68
theorem good_27_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_27_74_0_0
theorem good_27_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_27_74_1_0
private theorem node_27_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_27_74_2_1 leaf_27_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_27_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_27_74_2_0 node_27_74_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_27_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_27_74_2_3 leaf_27_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_27_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_27_74_2_5 leaf_27_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_27_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_27_74_2_3 leaf_27_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_27_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_27_74_2_2 node_27_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_27_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_27_74_2_1 node_27_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_27_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_27_74_2_6
theorem good_27_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_27_74_3_0
theorem good_27_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_27_74_4_0
private theorem node_27_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_27_74_5_0 leaf_27_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_27_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_27_74_5_2 leaf_27_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_27_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_27_74_5_5 leaf_27_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_27_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_27_74_5_4 node_27_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_27_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_27_74_5_1 node_27_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_27_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_27_74_5_0 node_27_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_27_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_27_74_5_5
private theorem node_27_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_27_74_6_0 leaf_27_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_27_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_27_74_6_0
private theorem node_27_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_27_74_7_0 leaf_27_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_27_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_27_74_7_0
private theorem node_27_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_27_74_8_0 leaf_27_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_27_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_27_74_8_2 leaf_27_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_27_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_27_74_8_0 node_27_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_27_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_27_74_8_4 leaf_27_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_27_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_27_74_8_6 leaf_27_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_27_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_27_74_8_3 node_27_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_27_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_27_74_8_2 node_27_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_27_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_27_74_8_6
theorem cell_27_74 : Cell SqPack.T2.D7Side18.table 18 27 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_74_0 | exact good_27_74_1 | exact good_27_74_2 | exact good_27_74_3 | exact good_27_74_4 | exact good_27_74_5 | exact good_27_74_6 | exact good_27_74_7 | exact good_27_74_8 | (convert good_27_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_69 : SqPack.T2.R12Near.NearRoot 22 69 := by
  first | exact cell_27_74 | (show Cell SqPack.T2.D7Side18.table 18 27 74 0 (1/128); exact cell_27_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_74)
#print axioms q_22_69
private theorem node_27_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_27_75_0_1 leaf_27_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_27_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_27_75_0_0 node_27_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_27_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_27_75_0_4 leaf_27_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_27_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_27_75_0_3 node_27_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_27_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_27_75_0_1 node_27_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_27_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_27_75_0_6 leaf_27_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_27_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_27_75_0_5 leaf_27_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_27_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_27_75_0_4 node_27_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_27_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_27_75_0_7
theorem good_27_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_27_75_1_0
theorem good_27_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_27_75_2_0
private theorem node_27_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_27_75_3_0 leaf_27_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_27_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_27_75_3_0 leaf_27_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_27_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_27_75_3_4 leaf_27_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_27_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_27_75_3_3 node_27_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_27_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩) leaf_27_75_3_6 leaf_27_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert leaf_27_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_27_75_3_4 leaf_27_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_27_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_27_75_3_3 node_27_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_27_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_27_75_3_1 node_27_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_27_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_27_75_3_9 leaf_27_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_27_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_27_75_3_8 leaf_27_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_27_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_27_75_3_13 leaf_27_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_27_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_27_75_3_12 node_27_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_27_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_27_75_3_9 node_27_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_27_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_27_75_3_15 leaf_27_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_27_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_27_75_3_13 leaf_27_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_27_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_27_75_3_12 node_27_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_27_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_27_75_3_7 node_27_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_27_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_27_75_3_18 leaf_27_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_27_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_27_75_3_20 leaf_27_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_27_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_27_75_3_17 node_27_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_27_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_27_75_3_22 leaf_27_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_27_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_27_75_3_19 node_27_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_27_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_27_75_3_16 node_27_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_27_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_27_75_3_22
theorem good_27_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_27_75_4_0
theorem good_27_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_27_75_5_0
private theorem node_27_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_27_75_6_1 leaf_27_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_27_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_27_75_6_0 node_27_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_27_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_27_75_6_3 leaf_27_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_27_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_27_75_6_1 node_27_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_27_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_27_75_6_6 leaf_27_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_27_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_27_75_6_5 node_27_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_27_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_27_75_6_8 leaf_27_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_27_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_27_75_6_5 node_27_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_27_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_27_75_6_3 node_27_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_27_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_27_75_6_10 leaf_27_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_27_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_27_75_6_12 leaf_27_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_27_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_27_75_6_9 node_27_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_27_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_27_75_6_14 leaf_27_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_27_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_27_75_6_11 node_27_75_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_27_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_27_75_6_8 node_27_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_27_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_27_75_6_14
private theorem node_27_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_27_75_7_0 leaf_27_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_27_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_27_75_7_0
private theorem node_27_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_27_75_8_0 leaf_27_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_27_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_27_75_8_0
theorem cell_27_75 : Cell SqPack.T2.D7Side18.table 18 27 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_75_0 | exact good_27_75_1 | exact good_27_75_2 | exact good_27_75_3 | exact good_27_75_4 | exact good_27_75_5 | exact good_27_75_6 | exact good_27_75_7 | exact good_27_75_8 | (convert good_27_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_70 : SqPack.T2.R12Near.NearRoot 22 70 := by
  first | exact cell_27_75 | (show Cell SqPack.T2.D7Side18.table 18 27 75 0 (1/128); exact cell_27_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_75)
#print axioms q_22_70
theorem good_27_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_27_76_0_0
theorem good_27_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_27_76_1_0
theorem good_27_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_27_76_2_0
theorem good_27_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_27_76_3_0
theorem good_27_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_27_76_4_0
theorem good_27_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_27_76_5_0
theorem good_27_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_27_76_6_0
private theorem node_27_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_27_76_7_0 leaf_27_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_27_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_27_76_7_0
private theorem node_27_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_27_76_8_0 leaf_27_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_27_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_27_76_8_0
theorem cell_27_76 : Cell SqPack.T2.D7Side18.table 18 27 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_76_0 | exact good_27_76_1 | exact good_27_76_2 | exact good_27_76_3 | exact good_27_76_4 | exact good_27_76_5 | exact good_27_76_6 | exact good_27_76_7 | exact good_27_76_8 | (convert good_27_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_71 : SqPack.T2.R12Near.NearRoot 22 71 := by
  first | exact cell_27_76 | (show Cell SqPack.T2.D7Side18.table 18 27 76 0 (1/128); exact cell_27_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_76)
#print axioms q_22_71
theorem good_27_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_27_77_0_0
theorem good_27_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_27_77_1_0
private theorem node_27_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_27_77_2_0 leaf_27_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_27_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_27_77_2_0
theorem good_27_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_27_77_3_0
theorem good_27_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_27_77_4_0
theorem good_27_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_27_77_5_0
private theorem node_27_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_27_77_6_0 leaf_27_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_27_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_27_77_6_0
private theorem node_27_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_27_77_7_0 leaf_27_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_27_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_27_77_7_0
private theorem node_27_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_27_77_8_1 leaf_27_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_27_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_27_77_8_0 node_27_77_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_27_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_27_77_8_1 leaf_27_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_27_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_27_77_8_2
theorem cell_27_77 : Cell SqPack.T2.D7Side18.table 18 27 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_77_0 | exact good_27_77_1 | exact good_27_77_2 | exact good_27_77_3 | exact good_27_77_4 | exact good_27_77_5 | exact good_27_77_6 | exact good_27_77_7 | exact good_27_77_8 | (convert good_27_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_72 : SqPack.T2.R12Near.NearRoot 22 72 := by
  first | exact cell_27_77 | (show Cell SqPack.T2.D7Side18.table 18 27 77 0 (1/128); exact cell_27_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_77)
#print axioms q_22_72
theorem good_27_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_27_78_0_0
theorem good_27_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_27_78_1_0
private theorem node_27_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_27_78_2_0 leaf_27_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_27_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_27_78_2_0
theorem good_27_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_27_78_3_0
theorem good_27_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_27_78_4_0
theorem good_27_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_27_78_5_0
private theorem node_27_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_27_78_6_0 leaf_27_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_27_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_27_78_6_0
private theorem node_27_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_27_78_7_0 leaf_27_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_27_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_27_78_7_0
private theorem node_27_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_27_78_8_0 leaf_27_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_27_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_27_78_8_0 leaf_27_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_27_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_27_78_8_1
theorem cell_27_78 : Cell SqPack.T2.D7Side18.table 18 27 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_78_0 | exact good_27_78_1 | exact good_27_78_2 | exact good_27_78_3 | exact good_27_78_4 | exact good_27_78_5 | exact good_27_78_6 | exact good_27_78_7 | exact good_27_78_8 | (convert good_27_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_73 : SqPack.T2.R12Near.NearRoot 22 73 := by
  first | exact cell_27_78 | (show Cell SqPack.T2.D7Side18.table 18 27 78 0 (1/128); exact cell_27_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_78)
#print axioms q_22_73
private theorem node_27_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_27_79_0_0 leaf_27_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_27_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_27_79_0_0
theorem good_27_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_27_79_1_0
private theorem node_27_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_27_79_2_1 leaf_27_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_27_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_27_79_2_0 node_27_79_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_27_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_27_79_2_1
theorem good_27_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_27_79_3_0
theorem good_27_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_27_79_4_0
private theorem node_27_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_27_79_5_0 leaf_27_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_27_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_27_79_5_0
private theorem node_27_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_27_79_6_0 leaf_27_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_27_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_27_79_6_0 leaf_27_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_27_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_27_79_6_1
private theorem node_27_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_27_79_7_0 leaf_27_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_27_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_27_79_7_0
private theorem node_27_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_27_79_8_0 leaf_27_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_27_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_27_79_8_0
theorem cell_27_79 : Cell SqPack.T2.D7Side18.table 18 27 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_79_0 | exact good_27_79_1 | exact good_27_79_2 | exact good_27_79_3 | exact good_27_79_4 | exact good_27_79_5 | exact good_27_79_6 | exact good_27_79_7 | exact good_27_79_8 | (convert good_27_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_74 : SqPack.T2.R12Near.NearRoot 22 74 := by
  first | exact cell_27_79 | (show Cell SqPack.T2.D7Side18.table 18 27 79 0 (1/128); exact cell_27_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_79)
#print axioms q_22_74
private theorem node_27_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_27_80_0_0 leaf_27_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_27_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_27_80_0_0
theorem good_27_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_27_80_1_0
private theorem node_27_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_27_80_2_1 leaf_27_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_27_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_27_80_2_0 node_27_80_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_27_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_27_80_2_1
private theorem node_27_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_27_80_3_0 leaf_27_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_27_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_27_80_3_0
theorem good_27_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_27_80_4_0
theorem good_27_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_27_80_5_0
private theorem node_27_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_27_80_6_0 leaf_27_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_27_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_27_80_6_0 leaf_27_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_27_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_27_80_6_1
private theorem node_27_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_27_80_7_0 leaf_27_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_27_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_27_80_7_0
private theorem node_27_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_27_80_8_0 leaf_27_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_27_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_27_80_8_0
theorem cell_27_80 : Cell SqPack.T2.D7Side18.table 18 27 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_80_0 | exact good_27_80_1 | exact good_27_80_2 | exact good_27_80_3 | exact good_27_80_4 | exact good_27_80_5 | exact good_27_80_6 | exact good_27_80_7 | exact good_27_80_8 | (convert good_27_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_75 : SqPack.T2.R12Near.NearRoot 22 75 := by
  first | exact cell_27_80 | (show Cell SqPack.T2.D7Side18.table 18 27 80 0 (1/128); exact cell_27_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_80)
#print axioms q_22_75
private theorem node_27_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_27_81_0_0 leaf_27_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_27_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_27_81_0_0
theorem good_27_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_27_81_1_0
private theorem node_27_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_27_81_2_1 leaf_27_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_27_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_27_81_2_0 node_27_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_27_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_27_81_2_1
theorem good_27_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_27_81_3_0
theorem good_27_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_27_81_4_0
private theorem node_27_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_27_81_5_0 leaf_27_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_27_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_27_81_5_0
private theorem node_27_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_27_81_6_0 leaf_27_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_27_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_27_81_6_0
private theorem node_27_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_27_81_7_0 leaf_27_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_27_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_27_81_7_0
private theorem node_27_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_27_81_8_0 leaf_27_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_27_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_27_81_8_0
theorem cell_27_81 : Cell SqPack.T2.D7Side18.table 18 27 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_81_0 | exact good_27_81_1 | exact good_27_81_2 | exact good_27_81_3 | exact good_27_81_4 | exact good_27_81_5 | exact good_27_81_6 | exact good_27_81_7 | exact good_27_81_8 | (convert good_27_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_76 : SqPack.T2.R12Near.NearRoot 22 76 := by
  first | exact cell_27_81 | (show Cell SqPack.T2.D7Side18.table 18 27 81 0 (1/128); exact cell_27_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_81)
#print axioms q_22_76
private theorem node_27_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_27_82_0_0 leaf_27_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_27_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_27_82_0_0
theorem good_27_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_27_82_1_0
private theorem node_27_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_27_82_2_1 leaf_27_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_27_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_27_82_2_0 node_27_82_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_27_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_27_82_2_1
theorem good_27_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_27_82_3_0
theorem good_27_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_27_82_4_0
theorem good_27_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_27_82_5_0
private theorem node_27_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_27_82_6_0 leaf_27_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_27_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_27_82_6_0
private theorem node_27_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_27_82_7_0 leaf_27_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_27_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_27_82_7_0
private theorem node_27_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_27_82_8_0 leaf_27_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_27_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_27_82_8_0 leaf_27_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_27_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_27_82_8_1
theorem cell_27_82 : Cell SqPack.T2.D7Side18.table 18 27 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_82_0 | exact good_27_82_1 | exact good_27_82_2 | exact good_27_82_3 | exact good_27_82_4 | exact good_27_82_5 | exact good_27_82_6 | exact good_27_82_7 | exact good_27_82_8 | (convert good_27_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_77 : SqPack.T2.R12Near.NearRoot 22 77 := by
  first | exact cell_27_82 | (show Cell SqPack.T2.D7Side18.table 18 27 82 0 (1/128); exact cell_27_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_82)
#print axioms q_22_77
theorem good_27_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_27_83_0_0
theorem good_27_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_27_83_1_0
private theorem node_27_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_27_83_2_0 leaf_27_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_27_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_27_83_2_0
theorem good_27_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_27_83_3_0
theorem good_27_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_27_83_4_0
theorem good_27_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_27_83_5_0
private theorem node_27_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_27_83_6_0 leaf_27_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_27_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_27_83_6_0
private theorem node_27_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_27_83_7_0 leaf_27_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_27_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_27_83_7_0
private theorem node_27_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_27_83_8_0 leaf_27_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_27_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_27_83_8_0 leaf_27_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_27_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_27_83_8_1
theorem cell_27_83 : Cell SqPack.T2.D7Side18.table 18 27 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_83_0 | exact good_27_83_1 | exact good_27_83_2 | exact good_27_83_3 | exact good_27_83_4 | exact good_27_83_5 | exact good_27_83_6 | exact good_27_83_7 | exact good_27_83_8 | (convert good_27_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_78 : SqPack.T2.R12Near.NearRoot 22 78 := by
  first | exact cell_27_83 | (show Cell SqPack.T2.D7Side18.table 18 27 83 0 (1/128); exact cell_27_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_83)
#print axioms q_22_78
theorem good_27_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_27_84_0_0
theorem good_27_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_27_84_1_0
private theorem node_27_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_27_84_2_1 leaf_27_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_27_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) leaf_27_84_2_0 node_27_84_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_27_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_27_84_2_1
theorem good_27_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_27_84_3_0
theorem good_27_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_27_84_4_0
private theorem node_27_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_27_84_5_1 leaf_27_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_27_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_27_84_5_4 leaf_27_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_27_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_27_84_5_3 node_27_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_27_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_27_84_5_0 node_27_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_27_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) leaf_27_84_5_0 node_27_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_27_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_27_84_5_4
private theorem node_27_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_27_84_6_0 leaf_27_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_27_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_27_84_6_0
private theorem node_27_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_27_84_7_0 leaf_27_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_27_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_27_84_7_0
private theorem node_27_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_27_84_8_0 leaf_27_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_27_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_27_84_8_2 leaf_27_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_27_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_27_84_8_0 node_27_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_27_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_27_84_8_4 leaf_27_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_27_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_27_84_8_6 leaf_27_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_27_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_27_84_8_3 node_27_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_27_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_27_84_8_2 node_27_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_27_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_27_84_8_6
theorem cell_27_84 : Cell SqPack.T2.D7Side18.table 18 27 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_84_0 | exact good_27_84_1 | exact good_27_84_2 | exact good_27_84_3 | exact good_27_84_4 | exact good_27_84_5 | exact good_27_84_6 | exact good_27_84_7 | exact good_27_84_8 | (convert good_27_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_79 : SqPack.T2.R12Near.NearRoot 22 79 := by
  first | exact cell_27_84 | (show Cell SqPack.T2.D7Side18.table 18 27 84 0 (1/128); exact cell_27_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_84)
#print axioms q_22_79
private theorem node_27_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_27_85_0_1 leaf_27_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_27_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_27_85_0_0 node_27_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_27_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_27_85_0_3 leaf_27_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_27_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_27_85_0_1 node_27_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_27_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_27_85_0_5 leaf_27_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_27_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_27_85_0_4 leaf_27_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_27_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_27_85_0_3 node_27_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_27_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_27_85_0_6
theorem good_27_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_27_85_1_0
theorem good_27_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_27_85_2_0
private theorem node_27_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_27_85_3_0 leaf_27_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_27_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_27_85_3_0 leaf_27_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_27_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_27_85_3_4 leaf_27_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_27_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_27_85_3_3 node_27_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_27_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_27_85_3_6 leaf_27_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_27_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_27_85_3_3 node_27_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_27_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_27_85_3_1 node_27_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_27_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_27_85_3_8 leaf_27_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_27_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_27_85_3_7 leaf_27_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_27_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_27_85_3_11 leaf_27_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_27_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_27_85_3_8 node_27_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_27_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_27_85_3_13 leaf_27_85_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_27_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_27_85_3_11 leaf_27_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_27_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_27_85_3_10 node_27_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_27_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_27_85_3_6 node_27_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_27_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_27_85_3_16 leaf_27_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_27_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_27_85_3_15 leaf_27_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_27_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_27_85_3_19 leaf_27_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_27_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_27_85_3_16 node_27_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_27_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_27_85_3_14 node_27_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_27_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_27_85_3_19
theorem good_27_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_27_85_4_0
theorem good_27_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_27_85_5_0
private theorem node_27_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_27_85_6_1 leaf_27_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_27_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_27_85_6_0 node_27_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_27_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_27_85_6_3 leaf_27_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_27_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_27_85_6_1 node_27_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_27_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_27_85_6_5 leaf_27_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_27_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_27_85_6_7 leaf_27_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_27_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_27_85_6_4 node_27_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_27_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_27_85_6_3 node_27_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_27_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_27_85_6_9 leaf_27_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_27_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_27_85_6_11 leaf_27_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_27_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_27_85_6_8 node_27_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_27_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_27_85_6_13 leaf_27_85_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_27_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_27_85_6_10 node_27_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_27_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_27_85_6_7 node_27_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_27_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_27_85_6_13
private theorem node_27_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_27_85_7_0 leaf_27_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_27_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_27_85_7_0
private theorem node_27_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_27_85_8_0 leaf_27_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_27_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_27_85_8_0
theorem cell_27_85 : Cell SqPack.T2.D7Side18.table 18 27 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_85_0 | exact good_27_85_1 | exact good_27_85_2 | exact good_27_85_3 | exact good_27_85_4 | exact good_27_85_5 | exact good_27_85_6 | exact good_27_85_7 | exact good_27_85_8 | (convert good_27_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_80 : SqPack.T2.R12Near.NearRoot 22 80 := by
  first | exact cell_27_85 | (show Cell SqPack.T2.D7Side18.table 18 27 85 0 (1/128); exact cell_27_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_85)
#print axioms q_22_80
theorem good_27_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_27_86_0_0
theorem good_27_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_27_86_1_0
theorem good_27_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_27_86_2_0
theorem good_27_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_27_86_3_0
theorem good_27_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_27_86_4_0
theorem good_27_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_27_86_5_0
theorem good_27_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_27_86_6_0
private theorem node_27_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_27_86_7_0 leaf_27_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_27_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_27_86_7_0
private theorem node_27_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_27_86_8_0 leaf_27_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_27_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_27_86_8_0
theorem cell_27_86 : Cell SqPack.T2.D7Side18.table 18 27 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_86_0 | exact good_27_86_1 | exact good_27_86_2 | exact good_27_86_3 | exact good_27_86_4 | exact good_27_86_5 | exact good_27_86_6 | exact good_27_86_7 | exact good_27_86_8 | (convert good_27_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_81 : SqPack.T2.R12Near.NearRoot 22 81 := by
  first | exact cell_27_86 | (show Cell SqPack.T2.D7Side18.table 18 27 86 0 (1/128); exact cell_27_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_86)
#print axioms q_22_81
theorem good_27_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_27_87_0_0
theorem good_27_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_27_87_1_0
private theorem node_27_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_27_87_2_0 leaf_27_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_27_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_27_87_2_0
theorem good_27_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_27_87_3_0
theorem good_27_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_27_87_4_0
private theorem node_27_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_27_87_5_0 leaf_27_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_27_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_27_87_5_0
private theorem node_27_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_27_87_6_0 leaf_27_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_27_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_27_87_6_0
theorem good_27_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_27_87_7_0
private theorem node_27_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_27_87_8_1 leaf_27_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_27_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_27_87_8_0 node_27_87_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_27_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_27_87_8_3 leaf_27_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_27_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_27_87_8_1 node_27_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_27_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_27_87_8_3
theorem cell_27_87 : Cell SqPack.T2.D7Side18.table 18 27 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_87_0 | exact good_27_87_1 | exact good_27_87_2 | exact good_27_87_3 | exact good_27_87_4 | exact good_27_87_5 | exact good_27_87_6 | exact good_27_87_7 | exact good_27_87_8 | (convert good_27_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_82 : SqPack.T2.R12Near.NearRoot 22 82 := by
  first | exact cell_27_87 | (show Cell SqPack.T2.D7Side18.table 18 27 87 0 (1/128); exact cell_27_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_87)
#print axioms q_22_82
theorem good_27_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_27_88_0_0
theorem good_27_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_27_88_1_0
private theorem node_27_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_27_88_2_0 leaf_27_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_27_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_27_88_2_0
theorem good_27_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_27_88_3_0
theorem good_27_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_27_88_4_0
theorem good_27_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_27_88_5_0
private theorem node_27_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_27_88_6_0 leaf_27_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_27_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_27_88_6_0
private theorem node_27_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_27_88_7_0 leaf_27_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_27_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_27_88_7_0
private theorem node_27_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_27_88_8_0 leaf_27_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_27_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_27_88_8_0 leaf_27_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_27_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_27_88_8_1
theorem cell_27_88 : Cell SqPack.T2.D7Side18.table 18 27 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_88_0 | exact good_27_88_1 | exact good_27_88_2 | exact good_27_88_3 | exact good_27_88_4 | exact good_27_88_5 | exact good_27_88_6 | exact good_27_88_7 | exact good_27_88_8 | (convert good_27_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_83 : SqPack.T2.R12Near.NearRoot 22 83 := by
  first | exact cell_27_88 | (show Cell SqPack.T2.D7Side18.table 18 27 88 0 (1/128); exact cell_27_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_88)
#print axioms q_22_83
private theorem node_27_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_27_89_0_0 leaf_27_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_27_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_27_89_0_0
theorem good_27_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_27_89_1_0
private theorem node_27_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_27_89_2_1 leaf_27_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_27_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_27_89_2_0 node_27_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_27_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_27_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_27_89_2_1
theorem good_27_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_27_89_3_0
theorem good_27_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_27_89_4_0
private theorem node_27_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_27_89_5_0 leaf_27_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_27_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_27_89_5_0
private theorem node_27_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_27_89_6_0 leaf_27_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_27_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_27_89_6_0 leaf_27_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_27_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_27_89_6_1
private theorem node_27_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_27_89_7_0 leaf_27_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_27_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_27_89_7_0
private theorem node_27_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_27_89_8_0 leaf_27_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_27_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_27_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_27_89_8_0 leaf_27_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_27_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_27_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_27_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_27_89_8_1
theorem cell_27_89 : Cell SqPack.T2.D7Side18.table 18 27 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 27) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_27_89_0 | exact good_27_89_1 | exact good_27_89_2 | exact good_27_89_3 | exact good_27_89_4 | exact good_27_89_5 | exact good_27_89_6 | exact good_27_89_7 | exact good_27_89_8 | (convert good_27_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_27_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_27_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_27_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_27_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_27_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_27_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_27_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_27_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_22_84 : SqPack.T2.R12Near.NearRoot 22 84 := by
  first | exact cell_27_89 | (show Cell SqPack.T2.D7Side18.table 18 27 89 0 (1/128); exact cell_27_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_27_89)
#print axioms q_22_84
end SqPack.T5.Near18
