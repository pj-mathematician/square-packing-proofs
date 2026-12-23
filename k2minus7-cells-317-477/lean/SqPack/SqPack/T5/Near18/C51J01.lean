import SqPack.T5.NearJoin
import SqPack.T5.Near18.C51L027
import SqPack.T5.Near18.C51L028
import SqPack.T5.Near18.C51L029
import SqPack.T5.Near18.C51L030
import SqPack.T5.Near18.C51L031
import SqPack.T5.Near18.C51L032
import SqPack.T5.Near18.C51L033
import SqPack.T5.Near18.C51L034
import SqPack.T5.Near18.C51L035
import SqPack.T5.Near18.C51L036
import SqPack.T5.Near18.C51L037
import SqPack.T5.Near18.C51L038
import SqPack.T5.Near18.C51L039
import SqPack.T5.Near18.C51L040
import SqPack.T5.Near18.C51L041
import SqPack.T5.Near18.C51L042
import SqPack.T5.Near18.C51L043
import SqPack.T5.Near18.C51L044
import SqPack.T5.Near18.C51L045
import SqPack.T5.Near18.C51L046
import SqPack.T5.Near18.C51L047
import SqPack.T5.Near18.C51L048
import SqPack.T5.Near18.C51L049
import SqPack.T5.Near18.C51L050
import SqPack.T5.Near18.C51L051
import SqPack.T5.Near18.C51L052
import SqPack.T5.Near18.C51L053
import SqPack.T5.Near18.C51L054
import SqPack.T5.Near18.C51L055
import SqPack.T5.Near18.C51L056
import SqPack.T5.Near18.C51L057
import SqPack.T5.Near18.C51L058
import SqPack.T5.Near18.C51L059
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_51_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_51_50_0_0 leaf_51_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_51_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_51_50_0_0
theorem good_51_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_51_50_1_0
private theorem node_51_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_51_50_2_0 leaf_51_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_51_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_51_50_2_0 leaf_51_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_51_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_51_50_2_1
theorem good_51_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_51_50_3_0
theorem good_51_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_51_50_4_0
theorem good_51_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_51_50_5_0
private theorem node_51_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_51_50_6_0 leaf_51_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_51_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_51_50_6_0
theorem good_51_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_51_50_7_0
private theorem node_51_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_51_50_8_0 leaf_51_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_51_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_51_50_8_0 leaf_51_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_51_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_51_50_8_1
theorem cell_51_50 : Cell SqPack.T2.D7Side18.table 18 51 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_50_0 | exact good_51_50_1 | exact good_51_50_2 | exact good_51_50_3 | exact good_51_50_4 | exact good_51_50_5 | exact good_51_50_6 | exact good_51_50_7 | exact good_51_50_8 | (convert good_51_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_45 : SqPack.T2.R12Near.NearRoot 46 45 := by
  first | exact cell_51_50 | (show Cell SqPack.T2.D7Side18.table 18 51 50 0 (1/128); exact cell_51_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_50)
#print axioms q_46_45
private theorem node_51_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_51_51_0_0 leaf_51_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_51_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_51_51_0_0
theorem good_51_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_51_51_1_0
private theorem node_51_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_51_51_2_0 leaf_51_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_51_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_51_51_2_0
theorem good_51_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_51_51_3_0
theorem good_51_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_51_51_4_0
theorem good_51_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_51_51_5_0
private theorem node_51_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_51_51_6_0 leaf_51_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_51_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_51_51_6_0
theorem good_51_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_51_51_7_0
private theorem node_51_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_51_51_8_0 leaf_51_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_51_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_51_51_8_0
theorem cell_51_51 : Cell SqPack.T2.D7Side18.table 18 51 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_51_0 | exact good_51_51_1 | exact good_51_51_2 | exact good_51_51_3 | exact good_51_51_4 | exact good_51_51_5 | exact good_51_51_6 | exact good_51_51_7 | exact good_51_51_8 | (convert good_51_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_46 : SqPack.T2.R12Near.NearRoot 46 46 := by
  first | exact cell_51_51 | (show Cell SqPack.T2.D7Side18.table 18 51 51 0 (1/128); exact cell_51_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_51)
#print axioms q_46_46
private theorem node_51_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_51_52_0_0 leaf_51_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_51_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_51_52_0_2 leaf_51_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_51_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_51_52_0_0 node_51_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_51_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_51_52_0_2
theorem good_51_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_51_52_1_0
private theorem node_51_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_51_52_2_0 leaf_51_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_51_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_51_52_2_2 leaf_51_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_51_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_51_52_2_0 node_51_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_51_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_51_52_2_2
theorem good_51_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_51_52_3_0
theorem good_51_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_51_52_4_0
theorem good_51_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_51_52_5_0
private theorem node_51_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_51_52_6_0 leaf_51_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_51_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_51_52_6_0
theorem good_51_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_51_52_7_0
private theorem node_51_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_51_52_8_0 leaf_51_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_51_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_51_52_8_0
theorem cell_51_52 : Cell SqPack.T2.D7Side18.table 18 51 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_52_0 | exact good_51_52_1 | exact good_51_52_2 | exact good_51_52_3 | exact good_51_52_4 | exact good_51_52_5 | exact good_51_52_6 | exact good_51_52_7 | exact good_51_52_8 | (convert good_51_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_47 : SqPack.T2.R12Near.NearRoot 46 47 := by
  first | exact cell_51_52 | (show Cell SqPack.T2.D7Side18.table 18 51 52 0 (1/128); exact cell_51_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_52)
#print axioms q_46_47
private theorem node_51_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_51_53_0_0 leaf_51_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_51_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_51_53_0_2 leaf_51_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_51_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_51_53_0_0 node_51_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_51_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_51_53_0_2
private theorem node_51_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_51_53_1_0 leaf_51_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_51_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_51_53_1_0
private theorem node_51_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_51_53_2_0 leaf_51_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_51_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_51_53_2_0
private theorem node_51_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_51_53_3_0 leaf_51_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_51_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_51_53_3_0
theorem good_51_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_51_53_4_0
theorem good_51_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_51_53_5_0
private theorem node_51_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_51_53_6_0 leaf_51_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_51_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_51_53_6_0
theorem good_51_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_51_53_7_0
theorem good_51_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_51_53_8_0
theorem cell_51_53 : Cell SqPack.T2.D7Side18.table 18 51 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_53_0 | exact good_51_53_1 | exact good_51_53_2 | exact good_51_53_3 | exact good_51_53_4 | exact good_51_53_5 | exact good_51_53_6 | exact good_51_53_7 | exact good_51_53_8 | (convert good_51_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_48 : SqPack.T2.R12Near.NearRoot 46 48 := by
  first | exact cell_51_53 | (show Cell SqPack.T2.D7Side18.table 18 51 53 0 (1/128); exact cell_51_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_53)
#print axioms q_46_48
private theorem node_51_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_51_54_0_0 leaf_51_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_51_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_51_54_0_0
private theorem node_51_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_51_54_1_0 leaf_51_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_51_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_51_54_1_0 leaf_51_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_51_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_51_54_1_1
private theorem node_51_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_51_54_2_0 leaf_51_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_51_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_51_54_2_0 leaf_51_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_51_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (1/4)⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/4)⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_51_54_2_4 leaf_51_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/4)⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_51_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_51_54_2_3 node_51_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_51_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_51_54_2_6 leaf_51_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_51_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_51_54_2_3 node_51_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_51_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_51_54_2_1 node_51_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_51_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_51_54_2_8 leaf_51_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_51_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_51_54_2_10 leaf_51_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_51_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_51_54_2_7 node_51_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_51_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_51_54_2_12 leaf_51_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_51_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_51_54_2_9 node_51_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_51_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_51_54_2_6 node_51_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_51_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_51_54_2_14 leaf_51_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_51_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_51_54_2_16 leaf_51_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_51_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_51_54_2_13 node_51_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_51_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_51_54_2_18 leaf_51_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_51_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_51_54_2_15 node_51_54_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_51_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_51_54_2_20 leaf_51_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_51_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_51_54_2_18 leaf_51_54_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_51_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_51_54_2_19 leaf_51_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_51_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_51_54_2_17 node_51_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_51_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_51_54_2_12 node_51_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_51_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_51_54_2_22
theorem good_51_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_51_54_3_0
theorem good_51_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_51_54_4_0
private theorem node_51_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_51_54_5_0 leaf_51_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_51_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_51_54_5_2 leaf_51_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_51_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_51_54_5_0 node_51_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_51_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_51_54_5_4 leaf_51_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_51_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_51_54_5_6 leaf_51_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_51_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_51_54_5_3 node_51_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_51_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_51_54_5_2 node_51_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_51_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_51_54_5_9 leaf_51_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_51_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_51_54_5_8 node_51_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_51_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_51_54_5_11 leaf_51_54_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_51_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_51_54_5_8 node_51_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_51_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_51_54_5_6 node_51_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_51_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_51_54_5_11
theorem good_51_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_51_54_6_0
private theorem node_51_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_51_54_7_0 leaf_51_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_51_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_51_54_7_0
private theorem node_51_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_51_54_8_0 leaf_51_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_51_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_51_54_8_3 leaf_51_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_51_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_51_54_8_2 node_51_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_51_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_51_54_8_0 node_51_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_51_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_51_54_8_5 leaf_51_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_51_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_51_54_8_7 leaf_51_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_51_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_51_54_8_4 node_51_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_51_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_51_54_8_3 node_51_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_51_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_51_54_8_9 leaf_51_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_51_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_51_54_8_11 leaf_51_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_51_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_51_54_8_8 node_51_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_51_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_51_54_8_14 leaf_51_54_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_51_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_51_54_8_13 node_51_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_51_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_51_54_8_10 node_51_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_51_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_51_54_8_7 node_51_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_51_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_51_54_8_14
theorem cell_51_54 : Cell SqPack.T2.D7Side18.table 18 51 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_54_0 | exact good_51_54_1 | exact good_51_54_2 | exact good_51_54_3 | exact good_51_54_4 | exact good_51_54_5 | exact good_51_54_6 | exact good_51_54_7 | exact good_51_54_8 | (convert good_51_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_49 : SqPack.T2.R12Near.NearRoot 46 49 := by
  first | exact cell_51_54 | (show Cell SqPack.T2.D7Side18.table 18 51 54 0 (1/128); exact cell_51_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_54)
#print axioms q_46_49
private theorem node_51_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_51_55_0_1 leaf_51_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_51_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_51_55_0_0 node_51_55_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_51_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_51_55_0_1 leaf_51_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_51_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_51_55_0_4 leaf_51_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_51_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_51_55_0_6 leaf_51_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_51_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_51_55_0_4 leaf_51_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_51_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_51_55_0_3 node_51_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_51_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_51_55_0_2 node_51_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_51_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_51_55_0_9 leaf_51_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_51_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_51_55_0_8 leaf_51_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_51_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_51_55_0_12 leaf_51_55_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_51_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_51_55_0_10 leaf_51_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_51_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_51_55_0_9 node_51_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_51_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_51_55_0_15 leaf_51_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_51_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_51_55_0_17 leaf_51_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_51_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_51_55_0_13 node_51_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_51_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_51_55_0_19 leaf_51_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_51_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_51_55_0_15 node_51_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_51_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_51_55_0_21 leaf_51_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_51_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_51_55_0_18 leaf_51_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_51_55_0_19 leaf_51_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_51_55_0_17 node_51_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_51_55_0_12 node_51_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_51_55_0_7 node_51_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_51_55_0_23
private theorem node_51_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_51_55_1_0 leaf_51_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_51_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_51_55_1_0
private theorem node_51_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_51_55_2_0 leaf_51_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_51_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_51_55_2_0
private theorem node_51_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_51_55_3_0 leaf_51_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_51_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_51_55_3_2 leaf_51_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_51_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_51_55_3_4 leaf_51_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_51_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_51_55_3_6 leaf_51_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_51_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_51_55_3_2 node_51_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_51_55_3_1 node_51_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_51_55_3_0 node_51_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_51_55_3_6
theorem good_51_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_51_55_4_0
theorem good_51_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_51_55_5_0
private theorem node_51_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_51_55_6_0 leaf_51_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_51_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_51_55_6_2 leaf_51_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_51_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_51_55_6_0 node_51_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_51_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_51_55_6_5 leaf_51_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_51_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_51_55_6_4 node_51_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_51_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_51_55_6_8 leaf_51_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_51_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_51_55_6_7 node_51_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_51_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_51_55_6_4 node_51_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_51_55_6_2 node_51_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_51_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_51_55_6_8
private theorem node_51_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_51_55_7_0 leaf_51_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_51_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_51_55_7_0
private theorem node_51_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_51_55_8_0 leaf_51_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_51_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_51_55_8_0
theorem cell_51_55 : Cell SqPack.T2.D7Side18.table 18 51 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_55_0 | exact good_51_55_1 | exact good_51_55_2 | exact good_51_55_3 | exact good_51_55_4 | exact good_51_55_5 | exact good_51_55_6 | exact good_51_55_7 | exact good_51_55_8 | (convert good_51_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_50 : SqPack.T2.R12Near.NearRoot 46 50 := by
  first | exact cell_51_55 | (show Cell SqPack.T2.D7Side18.table 18 51 55 0 (1/128); exact cell_51_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_55)
#print axioms q_46_50
private theorem node_51_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_51_56_0_0 leaf_51_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_51_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_51_56_0_0
theorem good_51_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_51_56_1_0
private theorem node_51_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_51_56_2_0 leaf_51_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_51_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_51_56_2_2 leaf_51_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_51_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_51_56_2_0 node_51_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_51_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_51_56_2_2
theorem good_51_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_51_56_3_0
theorem good_51_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_51_56_4_0
private theorem node_51_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_51_56_5_0 leaf_51_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_51_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_51_56_5_0
private theorem node_51_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_51_56_6_0 leaf_51_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_51_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_51_56_6_0
private theorem node_51_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_51_56_7_0 leaf_51_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_51_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_51_56_7_0
private theorem node_51_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_51_56_8_0 leaf_51_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_51_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_51_56_8_0 leaf_51_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_51_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_51_56_8_3 leaf_51_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_51_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_51_56_8_2 leaf_51_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_51_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_51_56_8_1 node_51_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_51_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_51_56_8_4
theorem cell_51_56 : Cell SqPack.T2.D7Side18.table 18 51 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_56_0 | exact good_51_56_1 | exact good_51_56_2 | exact good_51_56_3 | exact good_51_56_4 | exact good_51_56_5 | exact good_51_56_6 | exact good_51_56_7 | exact good_51_56_8 | (convert good_51_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_51 : SqPack.T2.R12Near.NearRoot 46 51 := by
  first | exact cell_51_56 | (show Cell SqPack.T2.D7Side18.table 18 51 56 0 (1/128); exact cell_51_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_56)
#print axioms q_46_51
private theorem node_51_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_51_57_0_0 leaf_51_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_51_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_51_57_0_0
theorem good_51_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_51_57_1_0
private theorem node_51_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_51_57_2_0 leaf_51_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_51_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_51_57_2_0
theorem good_51_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_51_57_3_0
theorem good_51_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_51_57_4_0
private theorem node_51_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_51_57_5_0 leaf_51_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_51_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_51_57_5_0
private theorem node_51_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_51_57_6_0 leaf_51_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_51_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_51_57_6_2 leaf_51_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_51_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_51_57_6_0 node_51_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_51_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_51_57_6_2
private theorem node_51_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_51_57_7_0 leaf_51_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_51_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_51_57_7_0
private theorem node_51_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_51_57_8_0 leaf_51_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_51_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_51_57_8_0 leaf_51_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_51_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_51_57_8_3 leaf_51_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_51_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_51_57_8_1 node_51_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_51_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_51_57_8_3
theorem cell_51_57 : Cell SqPack.T2.D7Side18.table 18 51 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_57_0 | exact good_51_57_1 | exact good_51_57_2 | exact good_51_57_3 | exact good_51_57_4 | exact good_51_57_5 | exact good_51_57_6 | exact good_51_57_7 | exact good_51_57_8 | (convert good_51_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_52 : SqPack.T2.R12Near.NearRoot 46 52 := by
  first | exact cell_51_57 | (show Cell SqPack.T2.D7Side18.table 18 51 57 0 (1/128); exact cell_51_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_57)
#print axioms q_46_52
private theorem node_51_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_51_58_0_0 leaf_51_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_51_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_51_58_0_0
theorem good_51_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_51_58_1_0
private theorem node_51_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_51_58_2_0 leaf_51_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_51_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_51_58_2_0
private theorem node_51_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_51_58_3_0 leaf_51_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_51_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_51_58_3_0
theorem good_51_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_51_58_4_0
private theorem node_51_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_51_58_5_0 leaf_51_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_51_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_51_58_5_0
private theorem node_51_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_51_58_6_0 leaf_51_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_51_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_51_58_6_2 leaf_51_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_51_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_51_58_6_1 leaf_51_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_51_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_51_58_6_0 node_51_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_51_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_51_58_6_3
private theorem node_51_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_51_58_7_0 leaf_51_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_51_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_51_58_7_0
private theorem node_51_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_51_58_8_0 leaf_51_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_51_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_51_58_8_2 leaf_51_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_51_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_51_58_8_0 node_51_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_51_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_51_58_8_4 leaf_51_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_51_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_51_58_8_2 node_51_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_51_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_51_58_8_4
theorem cell_51_58 : Cell SqPack.T2.D7Side18.table 18 51 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_58_0 | exact good_51_58_1 | exact good_51_58_2 | exact good_51_58_3 | exact good_51_58_4 | exact good_51_58_5 | exact good_51_58_6 | exact good_51_58_7 | exact good_51_58_8 | (convert good_51_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_53 : SqPack.T2.R12Near.NearRoot 46 53 := by
  first | exact cell_51_58 | (show Cell SqPack.T2.D7Side18.table 18 51 58 0 (1/128); exact cell_51_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_58)
#print axioms q_46_53
private theorem node_51_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_51_59_0_0 leaf_51_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_51_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_51_59_0_0
theorem good_51_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_51_59_1_0
private theorem node_51_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_51_59_2_1 leaf_51_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_51_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_51_59_2_0 node_51_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_51_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_51_59_2_1
theorem good_51_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_51_59_3_0
theorem good_51_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_51_59_4_0
private theorem node_51_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_51_59_5_0 leaf_51_59_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_51_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_51_59_5_0
private theorem node_51_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_51_59_6_1 leaf_51_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_51_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_51_59_6_0 node_51_59_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_51_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_51_59_6_4 leaf_51_59_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_51_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_51_59_6_3 node_51_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_51_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_51_59_6_1 node_51_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_51_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_51_59_6_4
private theorem node_51_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_51_59_7_0 leaf_51_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_51_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_51_59_7_0
private theorem node_51_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_51_59_8_0 leaf_51_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_51_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_51_59_8_0 leaf_51_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_51_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_51_59_8_3 leaf_51_59_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_51_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_51_59_8_2 leaf_51_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_51_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_51_59_8_1 node_51_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_51_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_51_59_8_4
theorem cell_51_59 : Cell SqPack.T2.D7Side18.table 18 51 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_59_0 | exact good_51_59_1 | exact good_51_59_2 | exact good_51_59_3 | exact good_51_59_4 | exact good_51_59_5 | exact good_51_59_6 | exact good_51_59_7 | exact good_51_59_8 | (convert good_51_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_54 : SqPack.T2.R12Near.NearRoot 46 54 := by
  first | exact cell_51_59 | (show Cell SqPack.T2.D7Side18.table 18 51 59 0 (1/128); exact cell_51_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_59)
#print axioms q_46_54
private theorem node_51_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_51_60_0_0 leaf_51_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_51_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_51_60_0_0
theorem good_51_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_51_60_1_0
private theorem node_51_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩) leaf_51_60_2_0 leaf_51_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩⟩)
          · convert leaf_51_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_51_60_2_0 leaf_51_60_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_51_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_51_60_2_1
theorem good_51_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_51_60_3_0
theorem good_51_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_51_60_4_0
theorem good_51_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_51_60_5_0
private theorem node_51_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_51_60_6_0 leaf_51_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_51_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_51_60_6_2 leaf_51_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_51_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_51_60_6_0 node_51_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_51_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_51_60_6_2
private theorem node_51_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_51_60_7_0 leaf_51_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_51_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_51_60_7_0
private theorem node_51_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_51_60_8_0 leaf_51_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_51_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_51_60_8_2 leaf_51_60_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_51_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_60_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_60_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_51_60_8_0 node_51_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_51_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_51_60_8_2
theorem cell_51_60 : Cell SqPack.T2.D7Side18.table 18 51 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_60_0 | exact good_51_60_1 | exact good_51_60_2 | exact good_51_60_3 | exact good_51_60_4 | exact good_51_60_5 | exact good_51_60_6 | exact good_51_60_7 | exact good_51_60_8 | (convert good_51_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_55 : SqPack.T2.R12Near.NearRoot 46 55 := by
  first | exact cell_51_60 | (show Cell SqPack.T2.D7Side18.table 18 51 60 0 (1/128); exact cell_51_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_60)
#print axioms q_46_55
private theorem node_51_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩) leaf_51_61_0_1 leaf_51_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), (1/2)⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_51_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_51_61_0_0 node_51_61_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_51_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_51_61_0_1
theorem good_51_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_51_61_1_0
private theorem node_51_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_51_61_2_0 leaf_51_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_51_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_51_61_2_0 leaf_51_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_51_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_51_61_2_1
theorem good_51_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_51_61_3_0
theorem good_51_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_51_61_4_0
theorem good_51_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_51_61_5_0
private theorem node_51_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_51_61_6_0 leaf_51_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_51_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_51_61_6_0 leaf_51_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_51_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_51_61_6_1
theorem good_51_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_51_61_7_0
private theorem node_51_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_51_61_8_0 leaf_51_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_51_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_51_61_8_0 leaf_51_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_51_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_51_61_8_1
theorem cell_51_61 : Cell SqPack.T2.D7Side18.table 18 51 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_61_0 | exact good_51_61_1 | exact good_51_61_2 | exact good_51_61_3 | exact good_51_61_4 | exact good_51_61_5 | exact good_51_61_6 | exact good_51_61_7 | exact good_51_61_8 | (convert good_51_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_56 : SqPack.T2.R12Near.NearRoot 46 56 := by
  first | exact cell_51_61 | (show Cell SqPack.T2.D7Side18.table 18 51 61 0 (1/128); exact cell_51_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_61)
#print axioms q_46_56
private theorem node_51_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_51_62_0_0 leaf_51_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_51_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_51_62_0_2 leaf_51_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_51_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_51_62_0_0 node_51_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_51_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_51_62_0_2
theorem good_51_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_51_62_1_0
private theorem node_51_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_51_62_2_0 leaf_51_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_51_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_51_62_2_2 leaf_51_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_51_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_51_62_2_0 node_51_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_51_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_51_62_2_2
theorem good_51_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_51_62_3_0
theorem good_51_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_51_62_4_0
theorem good_51_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_51_62_5_0
private theorem node_51_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_51_62_6_0 leaf_51_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_51_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_51_62_6_2 leaf_51_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_51_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_51_62_6_0 node_51_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_51_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_51_62_6_2
theorem good_51_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_51_62_7_0
private theorem node_51_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_51_62_8_0 leaf_51_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_51_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_51_62_8_2 leaf_51_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_51_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_51_62_8_0 node_51_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_51_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_51_62_8_2
theorem cell_51_62 : Cell SqPack.T2.D7Side18.table 18 51 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_62_0 | exact good_51_62_1 | exact good_51_62_2 | exact good_51_62_3 | exact good_51_62_4 | exact good_51_62_5 | exact good_51_62_6 | exact good_51_62_7 | exact good_51_62_8 | (convert good_51_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_57 : SqPack.T2.R12Near.NearRoot 46 57 := by
  first | exact cell_51_62 | (show Cell SqPack.T2.D7Side18.table 18 51 62 0 (1/128); exact cell_51_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_62)
#print axioms q_46_57
private theorem node_51_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_51_63_0_0 leaf_51_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_51_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_51_63_0_2 leaf_51_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_51_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_51_63_0_0 node_51_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_51_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_51_63_0_2
private theorem node_51_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_51_63_1_0 leaf_51_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_51_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_51_63_1_0
private theorem node_51_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_51_63_2_0 leaf_51_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_51_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_51_63_2_0
private theorem node_51_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_51_63_3_0 leaf_51_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_51_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_51_63_3_0
theorem good_51_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_51_63_4_0
theorem good_51_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_51_63_5_0
private theorem node_51_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_51_63_6_0 leaf_51_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_51_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_51_63_6_2 leaf_51_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_51_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_51_63_6_0 node_51_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_51_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_51_63_6_2
theorem good_51_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_51_63_7_0
private theorem node_51_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_51_63_8_0 leaf_51_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_51_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_51_63_8_0
theorem cell_51_63 : Cell SqPack.T2.D7Side18.table 18 51 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_63_0 | exact good_51_63_1 | exact good_51_63_2 | exact good_51_63_3 | exact good_51_63_4 | exact good_51_63_5 | exact good_51_63_6 | exact good_51_63_7 | exact good_51_63_8 | (convert good_51_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_58 : SqPack.T2.R12Near.NearRoot 46 58 := by
  first | exact cell_51_63 | (show Cell SqPack.T2.D7Side18.table 18 51 63 0 (1/128); exact cell_51_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_63)
#print axioms q_46_58
private theorem node_51_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_51_64_0_0 leaf_51_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_51_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_51_64_0_0
private theorem node_51_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_51_64_1_0 leaf_51_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_51_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_51_64_1_0
private theorem node_51_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_51_64_2_0 leaf_51_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_51_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_51_64_2_2 leaf_51_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_51_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) node_51_64_2_1 leaf_51_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_51_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_51_64_2_0 node_51_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_51_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_51_64_2_5 leaf_51_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_51_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_51_64_2_7 leaf_51_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_51_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_51_64_2_4 node_51_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_51_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_51_64_2_3 node_51_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_51_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_51_64_2_9 leaf_51_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_51_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_51_64_2_11 leaf_51_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_51_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_51_64_2_8 node_51_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_51_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_51_64_2_13 leaf_51_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_51_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_51_64_2_15 leaf_51_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_51_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_51_64_2_11 node_51_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_51_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_51_64_2_10 node_51_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_51_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_51_64_2_7 node_51_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_51_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_51_64_2_15
theorem good_51_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_51_64_3_0
theorem good_51_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_51_64_4_0
private theorem node_51_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_51_64_5_0 leaf_51_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_51_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_51_64_5_2 leaf_51_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_51_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_51_64_5_0 node_51_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_51_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_51_64_5_5 leaf_51_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_51_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_51_64_5_4 node_51_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_51_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_51_64_5_2 node_51_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_51_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_51_64_5_8 leaf_51_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_51_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_51_64_5_7 node_51_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_51_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_51_64_5_10 leaf_51_64_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_51_64_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_51_64_5_7 node_51_64_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_51_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_51_64_5_5 node_51_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_51_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_51_64_5_10
private theorem node_51_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_51_64_6_0 leaf_51_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_51_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_51_64_6_0
private theorem node_51_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_51_64_7_0 leaf_51_64_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_51_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_51_64_7_0
private theorem node_51_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_51_64_8_1 leaf_51_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_51_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_51_64_8_0 node_51_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_51_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_51_64_8_4 leaf_51_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_51_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_51_64_8_3 node_51_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_51_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_51_64_8_1 node_51_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_51_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_51_64_8_6 leaf_51_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_51_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_51_64_8_8 leaf_51_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_51_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_51_64_8_5 node_51_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_51_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_51_64_8_4 node_51_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_51_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_51_64_8_10 leaf_51_64_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_51_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_51_64_8_12 leaf_51_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_51_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_51_64_8_9 node_51_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_51_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_51_64_8_14 leaf_51_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_51_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_51_64_8_16 leaf_51_64_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_51_64_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_64_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_51_64_8_12 node_51_64_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_51_64_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_51_64_8_11 node_51_64_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_51_64_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_64_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_51_64_8_8 node_51_64_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_51_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_64_8_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_51_64_8_16
theorem cell_51_64 : Cell SqPack.T2.D7Side18.table 18 51 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_64_0 | exact good_51_64_1 | exact good_51_64_2 | exact good_51_64_3 | exact good_51_64_4 | exact good_51_64_5 | exact good_51_64_6 | exact good_51_64_7 | exact good_51_64_8 | (convert good_51_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_59 : SqPack.T2.R12Near.NearRoot 46 59 := by
  first | exact cell_51_64 | (show Cell SqPack.T2.D7Side18.table 18 51 64 0 (1/128); exact cell_51_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_64)
#print axioms q_46_59
private theorem node_51_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_51_65_0_0 leaf_51_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_51_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_51_65_0_2 leaf_51_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_51_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_51_65_0_0 node_51_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_51_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_51_65_0_4 leaf_51_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_51_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_51_65_0_6 leaf_51_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_51_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_51_65_0_3 node_51_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_51_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_51_65_0_2 node_51_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_51_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_51_65_0_8 leaf_51_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_51_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_51_65_0_10 leaf_51_65_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_51_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_51_65_0_7 node_51_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_51_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_51_65_0_12 leaf_51_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_51_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_51_65_0_10 leaf_51_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_51_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_51_65_0_15 leaf_51_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_51_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_51_65_0_11 node_51_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_51_65_0_9 node_51_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_51_65_0_6 node_51_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_51_65_0_15
private theorem node_51_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_51_65_1_0 leaf_51_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_51_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_51_65_1_0
theorem good_51_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_51_65_2_0
private theorem node_51_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_51_65_3_0 leaf_51_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_51_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_51_65_3_2 leaf_51_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_51_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_51_65_3_4 leaf_51_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_51_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_51_65_3_6 leaf_51_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_51_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_51_65_3_2 node_51_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_51_65_3_1 node_51_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_51_65_3_0 node_51_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_51_65_3_6
theorem good_51_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_51_65_4_0
theorem good_51_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_51_65_5_0
private theorem node_51_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_51_65_6_0 leaf_51_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_51_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_51_65_6_3 leaf_51_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_51_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_51_65_6_2 node_51_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_51_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_51_65_6_0 node_51_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_51_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_51_65_6_5 leaf_51_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_51_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_51_65_6_7 leaf_51_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_51_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_51_65_6_4 node_51_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_51_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_51_65_6_9 leaf_51_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_51_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_51_65_6_7 leaf_51_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_51_65_6_12 leaf_51_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_51_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_51_65_6_9 leaf_51_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_51_65_6_8 node_51_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_51_65_6_6 node_51_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_51_65_6_3 node_51_65_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_51_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_51_65_6_13
private theorem node_51_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_51_65_7_0 leaf_51_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_51_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_51_65_7_0
private theorem node_51_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_51_65_8_0 leaf_51_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_51_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_51_65_8_0
theorem cell_51_65 : Cell SqPack.T2.D7Side18.table 18 51 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_65_0 | exact good_51_65_1 | exact good_51_65_2 | exact good_51_65_3 | exact good_51_65_4 | exact good_51_65_5 | exact good_51_65_6 | exact good_51_65_7 | exact good_51_65_8 | (convert good_51_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_60 : SqPack.T2.R12Near.NearRoot 46 60 := by
  first | exact cell_51_65 | (show Cell SqPack.T2.D7Side18.table 18 51 65 0 (1/128); exact cell_51_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_65)
#print axioms q_46_60
theorem good_51_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_51_66_0_0
theorem good_51_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_51_66_1_0
private theorem node_51_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_51_66_2_0 leaf_51_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_51_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_51_66_2_0
theorem good_51_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_51_66_3_0
theorem good_51_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_51_66_4_0
private theorem node_51_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_51_66_5_0 leaf_51_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_51_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_51_66_5_0
private theorem node_51_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_51_66_6_0 leaf_51_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_51_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_51_66_6_0
private theorem node_51_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_51_66_7_0 leaf_51_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_51_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_51_66_7_0
private theorem node_51_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_51_66_8_0 leaf_51_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_51_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_51_66_8_2 leaf_51_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_51_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_51_66_8_0 node_51_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_51_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_51_66_8_4 leaf_51_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_51_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_51_66_8_2 node_51_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_51_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_51_66_8_4
theorem cell_51_66 : Cell SqPack.T2.D7Side18.table 18 51 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_66_0 | exact good_51_66_1 | exact good_51_66_2 | exact good_51_66_3 | exact good_51_66_4 | exact good_51_66_5 | exact good_51_66_6 | exact good_51_66_7 | exact good_51_66_8 | (convert good_51_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_61 : SqPack.T2.R12Near.NearRoot 46 61 := by
  first | exact cell_51_66 | (show Cell SqPack.T2.D7Side18.table 18 51 66 0 (1/128); exact cell_51_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_66)
#print axioms q_46_61
private theorem node_51_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_51_67_0_0 leaf_51_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_51_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_51_67_0_0
theorem good_51_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_51_67_1_0
private theorem node_51_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_51_67_2_0 leaf_51_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_51_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_51_67_2_0
theorem good_51_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_51_67_3_0
theorem good_51_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_51_67_4_0
private theorem node_51_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_51_67_5_0 leaf_51_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_51_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_51_67_5_0
private theorem node_51_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_51_67_6_0 leaf_51_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_51_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_51_67_6_2 leaf_51_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_51_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_51_67_6_0 node_51_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_51_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_51_67_6_2
private theorem node_51_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_51_67_7_0 leaf_51_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_51_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_51_67_7_0
private theorem node_51_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_51_67_8_0 leaf_51_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_51_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_51_67_8_0 leaf_51_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_51_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_51_67_8_3 leaf_51_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_51_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_51_67_8_1 node_51_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_51_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_51_67_8_3
theorem cell_51_67 : Cell SqPack.T2.D7Side18.table 18 51 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_67_0 | exact good_51_67_1 | exact good_51_67_2 | exact good_51_67_3 | exact good_51_67_4 | exact good_51_67_5 | exact good_51_67_6 | exact good_51_67_7 | exact good_51_67_8 | (convert good_51_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_62 : SqPack.T2.R12Near.NearRoot 46 62 := by
  first | exact cell_51_67 | (show Cell SqPack.T2.D7Side18.table 18 51 67 0 (1/128); exact cell_51_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_67)
#print axioms q_46_62
private theorem node_51_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_51_68_0_0 leaf_51_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_51_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_51_68_0_0
theorem good_51_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_51_68_1_0
private theorem node_51_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_51_68_2_0 leaf_51_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_51_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_51_68_2_0
private theorem node_51_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_51_68_3_0 leaf_51_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_51_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_51_68_3_0
theorem good_51_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_51_68_4_0
private theorem node_51_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_51_68_5_0 leaf_51_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_51_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_51_68_5_0
private theorem node_51_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_51_68_6_0 leaf_51_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_51_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_51_68_6_2 leaf_51_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_51_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_51_68_6_4 leaf_51_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_51_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_51_68_6_1 node_51_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_51_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_51_68_6_0 node_51_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_51_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_51_68_6_4
private theorem node_51_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_51_68_7_0 leaf_51_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_51_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_51_68_7_0
private theorem node_51_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_51_68_8_0 leaf_51_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_51_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_51_68_8_0 leaf_51_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_51_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_51_68_8_3 leaf_51_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_51_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_51_68_8_2 leaf_51_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_51_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_51_68_8_1 node_51_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_51_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_51_68_8_4
theorem cell_51_68 : Cell SqPack.T2.D7Side18.table 18 51 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_68_0 | exact good_51_68_1 | exact good_51_68_2 | exact good_51_68_3 | exact good_51_68_4 | exact good_51_68_5 | exact good_51_68_6 | exact good_51_68_7 | exact good_51_68_8 | (convert good_51_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_63 : SqPack.T2.R12Near.NearRoot 46 63 := by
  first | exact cell_51_68 | (show Cell SqPack.T2.D7Side18.table 18 51 68 0 (1/128); exact cell_51_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_68)
#print axioms q_46_63
private theorem node_51_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_51_69_0_0 leaf_51_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_51_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_51_69_0_0
theorem good_51_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_51_69_1_0
private theorem node_51_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_51_69_2_0 leaf_51_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_51_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_51_69_2_0 leaf_51_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_51_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_51_69_2_1
private theorem node_51_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_51_69_3_0 leaf_51_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_51_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_51_69_3_0
theorem good_51_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_51_69_4_0
private theorem node_51_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_51_69_5_0 leaf_51_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_51_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_51_69_5_0
private theorem node_51_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_51_69_6_2 leaf_51_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_51_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_51_69_6_1 node_51_69_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_51_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_51_69_6_0 node_51_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_51_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_51_69_6_5 leaf_51_69_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_51_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_51_69_6_4 node_51_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_51_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_51_69_6_2 node_51_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_51_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_51_69_6_5
private theorem node_51_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_51_69_7_0 leaf_51_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_51_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_51_69_7_0
private theorem node_51_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_51_69_8_0 leaf_51_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_51_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_51_69_8_0 leaf_51_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_51_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_51_69_8_3 leaf_51_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_51_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_51_69_8_1 node_51_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_51_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_51_69_8_3
theorem cell_51_69 : Cell SqPack.T2.D7Side18.table 18 51 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_69_0 | exact good_51_69_1 | exact good_51_69_2 | exact good_51_69_3 | exact good_51_69_4 | exact good_51_69_5 | exact good_51_69_6 | exact good_51_69_7 | exact good_51_69_8 | (convert good_51_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_64 : SqPack.T2.R12Near.NearRoot 46 64 := by
  first | exact cell_51_69 | (show Cell SqPack.T2.D7Side18.table 18 51 69 0 (1/128); exact cell_51_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_69)
#print axioms q_46_64
private theorem node_51_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_51_70_0_0 leaf_51_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_51_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_51_70_0_2 leaf_51_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_51_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_51_70_0_0 node_51_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_51_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_51_70_0_2
theorem good_51_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_51_70_1_0
private theorem node_51_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_51_70_2_0 leaf_51_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_51_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_51_70_2_0 leaf_51_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_51_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_51_70_2_1
theorem good_51_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_51_70_3_0
theorem good_51_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_51_70_4_0
theorem good_51_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_51_70_5_0
private theorem node_51_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_51_70_6_0 leaf_51_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_51_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_51_70_6_2 leaf_51_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_51_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_51_70_6_0 node_51_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_51_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_51_70_6_2
private theorem node_51_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_51_70_7_0 leaf_51_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_51_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_51_70_7_0
private theorem node_51_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_51_70_8_0 leaf_51_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_51_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_51_70_8_2 leaf_51_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_51_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_51_70_8_0 node_51_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_51_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_51_70_8_2
theorem cell_51_70 : Cell SqPack.T2.D7Side18.table 18 51 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_70_0 | exact good_51_70_1 | exact good_51_70_2 | exact good_51_70_3 | exact good_51_70_4 | exact good_51_70_5 | exact good_51_70_6 | exact good_51_70_7 | exact good_51_70_8 | (convert good_51_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_65 : SqPack.T2.R12Near.NearRoot 46 65 := by
  first | exact cell_51_70 | (show Cell SqPack.T2.D7Side18.table 18 51 70 0 (1/128); exact cell_51_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_70)
#print axioms q_46_65
private theorem node_51_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_51_71_0_0 leaf_51_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_51_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_51_71_0_2 leaf_51_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_51_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_51_71_0_0 node_51_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_51_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_51_71_0_2
private theorem node_51_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_51_71_1_0 leaf_51_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_51_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_51_71_1_0
private theorem node_51_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_51_71_2_0 leaf_51_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_51_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_51_71_2_2 leaf_51_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_51_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_51_71_2_0 node_51_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_51_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_51_71_2_2
theorem good_51_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_51_71_3_0
theorem good_51_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_51_71_4_0
private theorem node_51_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_51_71_5_0 leaf_51_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_51_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_51_71_5_0
private theorem node_51_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_51_71_6_0 leaf_51_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_51_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_51_71_6_2 leaf_51_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_51_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_51_71_6_0 node_51_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_51_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_51_71_6_2
private theorem node_51_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_51_71_7_0 leaf_51_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_51_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_51_71_7_0
private theorem node_51_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_51_71_8_0 leaf_51_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_51_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_51_71_8_2 leaf_51_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_51_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_51_71_8_0 node_51_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_51_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_51_71_8_2
theorem cell_51_71 : Cell SqPack.T2.D7Side18.table 18 51 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_71_0 | exact good_51_71_1 | exact good_51_71_2 | exact good_51_71_3 | exact good_51_71_4 | exact good_51_71_5 | exact good_51_71_6 | exact good_51_71_7 | exact good_51_71_8 | (convert good_51_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_66 : SqPack.T2.R12Near.NearRoot 46 66 := by
  first | exact cell_51_71 | (show Cell SqPack.T2.D7Side18.table 18 51 71 0 (1/128); exact cell_51_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_71)
#print axioms q_46_66
private theorem node_51_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_51_72_0_0 leaf_51_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_51_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_51_72_0_2 leaf_51_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_51_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_51_72_0_0 node_51_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_51_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_51_72_0_2
private theorem node_51_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_51_72_1_0 leaf_51_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_51_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_51_72_1_0
private theorem node_51_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_51_72_2_0 leaf_51_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_51_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_51_72_2_2 leaf_51_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_51_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_51_72_2_0 node_51_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_51_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_51_72_2_2
private theorem node_51_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_51_72_3_0 leaf_51_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_51_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_51_72_3_0
theorem good_51_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_51_72_4_0
private theorem node_51_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_51_72_5_0 leaf_51_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_51_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_51_72_5_0
private theorem node_51_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_51_72_6_0 leaf_51_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_51_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_51_72_6_2 leaf_51_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_51_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_51_72_6_0 node_51_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_51_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_51_72_6_2
theorem good_51_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_51_72_7_0
private theorem node_51_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_51_72_8_0 leaf_51_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_51_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_51_72_8_2 leaf_51_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_51_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_51_72_8_0 node_51_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_51_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_51_72_8_2
theorem cell_51_72 : Cell SqPack.T2.D7Side18.table 18 51 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_72_0 | exact good_51_72_1 | exact good_51_72_2 | exact good_51_72_3 | exact good_51_72_4 | exact good_51_72_5 | exact good_51_72_6 | exact good_51_72_7 | exact good_51_72_8 | (convert good_51_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_67 : SqPack.T2.R12Near.NearRoot 46 67 := by
  first | exact cell_51_72 | (show Cell SqPack.T2.D7Side18.table 18 51 72 0 (1/128); exact cell_51_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_72)
#print axioms q_46_67
private theorem node_51_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_51_73_0_0 leaf_51_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_51_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_51_73_0_2 leaf_51_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_51_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_51_73_0_0 node_51_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_51_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_51_73_0_2
private theorem node_51_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_51_73_1_0 leaf_51_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_51_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_51_73_1_0
private theorem node_51_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_51_73_2_0 leaf_51_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_51_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_51_73_2_0
private theorem node_51_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_51_73_3_0 leaf_51_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_51_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_51_73_3_0
theorem good_51_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_51_73_4_0
theorem good_51_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_51_73_5_0
private theorem node_51_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_51_73_6_0 leaf_51_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_51_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_51_73_6_2 leaf_51_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_51_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_51_73_6_0 node_51_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_51_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_51_73_6_2
private theorem node_51_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_51_73_7_0 leaf_51_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_51_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_51_73_7_0
private theorem node_51_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_51_73_8_0 leaf_51_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_51_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_51_73_8_0
theorem cell_51_73 : Cell SqPack.T2.D7Side18.table 18 51 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_73_0 | exact good_51_73_1 | exact good_51_73_2 | exact good_51_73_3 | exact good_51_73_4 | exact good_51_73_5 | exact good_51_73_6 | exact good_51_73_7 | exact good_51_73_8 | (convert good_51_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_68 : SqPack.T2.R12Near.NearRoot 46 68 := by
  first | exact cell_51_73 | (show Cell SqPack.T2.D7Side18.table 18 51 73 0 (1/128); exact cell_51_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_73)
#print axioms q_46_68
private theorem node_51_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_51_74_0_0 leaf_51_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_51_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_51_74_0_0
private theorem node_51_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_51_74_1_0 leaf_51_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_51_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_51_74_1_0
private theorem node_51_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_51_74_2_0 leaf_51_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_51_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_51_74_2_2 leaf_51_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_51_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_51_74_2_1 leaf_51_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_51_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_51_74_2_0 node_51_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_51_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_51_74_2_5 leaf_51_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_51_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_51_74_2_7 leaf_51_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_51_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_51_74_2_4 node_51_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_51_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_51_74_2_3 node_51_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_51_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_51_74_2_9 leaf_51_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_51_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_51_74_2_11 leaf_51_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_51_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_51_74_2_8 node_51_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_51_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_51_74_2_13 leaf_51_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_51_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_51_74_2_15 leaf_51_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_51_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_51_74_2_11 node_51_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_51_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_51_74_2_10 node_51_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_51_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_51_74_2_7 node_51_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_51_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_51_74_2_15
theorem good_51_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_51_74_3_0
theorem good_51_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_51_74_4_0
private theorem node_51_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_51_74_5_0 leaf_51_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_51_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_51_74_5_3 leaf_51_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_51_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_51_74_5_2 node_51_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_51_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_51_74_5_0 node_51_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_51_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_51_74_5_5 leaf_51_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_51_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_51_74_5_7 leaf_51_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_51_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_51_74_5_5 leaf_51_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_51_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_51_74_5_4 node_51_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_51_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_51_74_5_3 node_51_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_51_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_51_74_5_11 leaf_51_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_51_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_51_74_5_10 node_51_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_51_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_51_74_5_13 leaf_51_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_51_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_51_74_5_10 node_51_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_51_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_51_74_5_8 node_51_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_51_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_51_74_5_13
private theorem node_51_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_51_74_6_0 leaf_51_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_51_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_51_74_6_0
private theorem node_51_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_51_74_7_0 leaf_51_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_51_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_51_74_7_0
private theorem node_51_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_51_74_8_1 leaf_51_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_51_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_51_74_8_0 node_51_74_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_51_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_51_74_8_4 leaf_51_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_51_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_51_74_8_3 node_51_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_51_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_51_74_8_1 node_51_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_51_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_51_74_8_7 leaf_51_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_51_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_51_74_8_6 node_51_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_51_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_51_74_8_9 leaf_51_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_51_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_51_74_8_6 node_51_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_51_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_51_74_8_4 node_51_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_51_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_51_74_8_11 leaf_51_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_51_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_51_74_8_13 leaf_51_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_51_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_51_74_8_10 node_51_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_51_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_51_74_8_15 leaf_51_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_51_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_51_74_8_13 leaf_51_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_51_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_51_74_8_18 leaf_51_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_51_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_51_74_8_14 node_51_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_51_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_51_74_8_12 node_51_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_51_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_51_74_8_9 node_51_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_51_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_51_74_8_18
theorem cell_51_74 : Cell SqPack.T2.D7Side18.table 18 51 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_74_0 | exact good_51_74_1 | exact good_51_74_2 | exact good_51_74_3 | exact good_51_74_4 | exact good_51_74_5 | exact good_51_74_6 | exact good_51_74_7 | exact good_51_74_8 | (convert good_51_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_69 : SqPack.T2.R12Near.NearRoot 46 69 := by
  first | exact cell_51_74 | (show Cell SqPack.T2.D7Side18.table 18 51 74 0 (1/128); exact cell_51_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_74)
#print axioms q_46_69
private theorem node_51_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_51_75_0_0 leaf_51_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_51_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_51_75_0_2 leaf_51_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_51_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_51_75_0_0 node_51_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_51_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_51_75_0_4 leaf_51_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_51_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_51_75_0_6 leaf_51_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_51_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_51_75_0_3 node_51_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_51_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_51_75_0_2 node_51_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_51_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_51_75_0_8 leaf_51_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_51_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_51_75_0_10 leaf_51_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_51_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_51_75_0_7 node_51_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_51_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_51_75_0_12 leaf_51_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_51_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_51_75_0_10 leaf_51_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_51_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_51_75_0_15 leaf_51_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_51_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_51_75_0_11 node_51_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_51_75_0_9 node_51_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_51_75_0_6 node_51_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_51_75_0_15
private theorem node_51_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_51_75_1_0 leaf_51_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_51_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_51_75_1_0
theorem good_51_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_51_75_2_0
private theorem node_51_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_51_75_3_0 leaf_51_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_51_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_51_75_3_2 leaf_51_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_51_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_51_75_3_4 leaf_51_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(103/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_51_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_51_75_3_6 leaf_51_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_51_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_51_75_3_2 node_51_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_51_75_3_1 node_51_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_51_75_3_0 node_51_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_51_75_3_6
theorem good_51_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_51_75_4_0
theorem good_51_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_51_75_5_0
private theorem node_51_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_51_75_6_0 leaf_51_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_51_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_51_75_6_2 leaf_51_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_51_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_51_75_6_1 leaf_51_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_51_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_51_75_6_0 node_51_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_51_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_51_75_6_5 leaf_51_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_51_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_51_75_6_7 leaf_51_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_51_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_51_75_6_4 node_51_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_51_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_51_75_6_9 leaf_51_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_51_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_51_75_6_7 leaf_51_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_51_75_6_12 leaf_51_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_51_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_51_75_6_8 node_51_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_51_75_6_6 node_51_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_51_75_6_3 node_51_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_51_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_51_75_6_12
private theorem node_51_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_51_75_7_0 leaf_51_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_51_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_51_75_7_0
private theorem node_51_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_51_75_8_0 leaf_51_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_51_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_51_75_8_0
theorem cell_51_75 : Cell SqPack.T2.D7Side18.table 18 51 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_75_0 | exact good_51_75_1 | exact good_51_75_2 | exact good_51_75_3 | exact good_51_75_4 | exact good_51_75_5 | exact good_51_75_6 | exact good_51_75_7 | exact good_51_75_8 | (convert good_51_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_70 : SqPack.T2.R12Near.NearRoot 46 70 := by
  first | exact cell_51_75 | (show Cell SqPack.T2.D7Side18.table 18 51 75 0 (1/128); exact cell_51_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_75)
#print axioms q_46_70
theorem good_51_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_51_76_0_0
theorem good_51_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_51_76_1_0
private theorem node_51_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_51_76_2_0 leaf_51_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_51_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_51_76_2_0
theorem good_51_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_51_76_3_0
theorem good_51_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_51_76_4_0
private theorem node_51_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_51_76_5_0 leaf_51_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_51_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_51_76_5_0
private theorem node_51_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_51_76_6_0 leaf_51_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_51_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_51_76_6_0
private theorem node_51_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_51_76_7_0 leaf_51_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_51_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_51_76_7_0
private theorem node_51_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_51_76_8_0 leaf_51_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_51_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_51_76_8_0 leaf_51_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_51_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_51_76_8_3 leaf_51_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_51_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_51_76_8_1 node_51_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_51_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_51_76_8_3
theorem cell_51_76 : Cell SqPack.T2.D7Side18.table 18 51 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_76_0 | exact good_51_76_1 | exact good_51_76_2 | exact good_51_76_3 | exact good_51_76_4 | exact good_51_76_5 | exact good_51_76_6 | exact good_51_76_7 | exact good_51_76_8 | (convert good_51_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_71 : SqPack.T2.R12Near.NearRoot 46 71 := by
  first | exact cell_51_76 | (show Cell SqPack.T2.D7Side18.table 18 51 76 0 (1/128); exact cell_51_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_76)
#print axioms q_46_71
private theorem node_51_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_51_77_0_0 leaf_51_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_51_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_51_77_0_0
theorem good_51_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_51_77_1_0
private theorem node_51_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_51_77_2_0 leaf_51_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_51_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_51_77_2_0 leaf_51_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_51_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_51_77_2_1
private theorem node_51_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_51_77_3_0 leaf_51_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_51_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_51_77_3_0
theorem good_51_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_51_77_4_0
private theorem node_51_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_51_77_5_0 leaf_51_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_51_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_51_77_5_0
private theorem node_51_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_51_77_6_0 leaf_51_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_51_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_51_77_6_2 leaf_51_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_51_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_51_77_6_0 node_51_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_51_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_51_77_6_2
private theorem node_51_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_51_77_7_0 leaf_51_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_51_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_51_77_7_0
private theorem node_51_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_51_77_8_0 leaf_51_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_51_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_51_77_8_0 leaf_51_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_51_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_51_77_8_3 leaf_51_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_51_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_51_77_8_1 node_51_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_51_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_51_77_8_3
theorem cell_51_77 : Cell SqPack.T2.D7Side18.table 18 51 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_77_0 | exact good_51_77_1 | exact good_51_77_2 | exact good_51_77_3 | exact good_51_77_4 | exact good_51_77_5 | exact good_51_77_6 | exact good_51_77_7 | exact good_51_77_8 | (convert good_51_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_72 : SqPack.T2.R12Near.NearRoot 46 72 := by
  first | exact cell_51_77 | (show Cell SqPack.T2.D7Side18.table 18 51 77 0 (1/128); exact cell_51_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_77)
#print axioms q_46_72
private theorem node_51_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_51_78_0_1 leaf_51_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_51_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_51_78_0_0 node_51_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_51_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_51_78_0_1
theorem good_51_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_51_78_1_0
private theorem node_51_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_51_78_2_0 leaf_51_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_51_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_51_78_2_0
private theorem node_51_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_51_78_3_0 leaf_51_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_51_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_51_78_3_0
theorem good_51_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_51_78_4_0
private theorem node_51_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_51_78_5_0 leaf_51_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_51_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_51_78_5_0
private theorem node_51_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_51_78_6_0 leaf_51_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_51_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_51_78_6_2 leaf_51_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_51_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_51_78_6_4 leaf_51_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_51_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_51_78_6_1 node_51_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_51_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_51_78_6_0 node_51_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_51_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_51_78_6_4
private theorem node_51_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_51_78_7_0 leaf_51_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_51_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_51_78_7_0
private theorem node_51_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_51_78_8_0 leaf_51_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_51_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_51_78_8_2 leaf_51_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_51_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_51_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_51_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_51_78_8_0 node_51_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_51_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_51_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_51_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_51_78_8_2
theorem cell_51_78 : Cell SqPack.T2.D7Side18.table 18 51 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 51) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_51_78_0 | exact good_51_78_1 | exact good_51_78_2 | exact good_51_78_3 | exact good_51_78_4 | exact good_51_78_5 | exact good_51_78_6 | exact good_51_78_7 | exact good_51_78_8 | (convert good_51_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_51_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_51_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_51_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_51_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_51_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_51_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_51_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_51_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_46_73 : SqPack.T2.R12Near.NearRoot 46 73 := by
  first | exact cell_51_78 | (show Cell SqPack.T2.D7Side18.table 18 51 78 0 (1/128); exact cell_51_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_51_78)
#print axioms q_46_73
end SqPack.T5.Near18
