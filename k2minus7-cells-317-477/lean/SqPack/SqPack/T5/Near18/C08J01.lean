import SqPack.T5.NearJoin
import SqPack.T5.Near18.C08L014
import SqPack.T5.Near18.C08L015
import SqPack.T5.Near18.C08L016
import SqPack.T5.Near18.C08L017
import SqPack.T5.Near18.C08L018
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_8_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_8_75_0_0 leaf_8_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_8_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_8_75_0_0 leaf_8_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_8_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_8_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_8_75_0_1
theorem good_8_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_8_75_1_0
theorem good_8_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_8_75_2_0
private theorem node_8_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_8_75_3_0 leaf_8_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_8_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_8_75_3_0 leaf_8_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_8_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_8_75_3_1 leaf_8_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_8_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_8_75_3_4 leaf_8_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_8_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_8_75_3_2 node_8_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_8_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_8_75_3_4 leaf_8_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_8_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_8_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_8_75_3_5
theorem good_8_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_8_75_4_0
theorem good_8_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_8_75_5_0
private theorem node_8_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_8_75_6_0 leaf_8_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_8_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_8_75_6_0 leaf_8_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_8_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_8_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_8_75_6_1
theorem good_8_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_8_75_7_0
theorem good_8_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_8_75_8_0
theorem cell_8_75 : Cell SqPack.T2.D7Side18.table 18 8 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_75_0 | exact good_8_75_1 | exact good_8_75_2 | exact good_8_75_3 | exact good_8_75_4 | exact good_8_75_5 | exact good_8_75_6 | exact good_8_75_7 | exact good_8_75_8 | (convert good_8_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_70 : SqPack.T2.R12Near.NearRoot 3 70 := by
  first | exact cell_8_75 | (show Cell SqPack.T2.D7Side18.table 18 8 75 0 (1/128); exact cell_8_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_75)
#print axioms q_3_70
theorem good_8_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_8_76_0_0
theorem good_8_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_8_76_1_0
theorem good_8_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_8_76_2_0
theorem good_8_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_8_76_3_0
theorem good_8_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_8_76_4_0
theorem good_8_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_8_76_5_0
theorem good_8_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_8_76_6_0
theorem good_8_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_8_76_7_0
theorem good_8_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_8_76_8_0
theorem cell_8_76 : Cell SqPack.T2.D7Side18.table 18 8 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_76_0 | exact good_8_76_1 | exact good_8_76_2 | exact good_8_76_3 | exact good_8_76_4 | exact good_8_76_5 | exact good_8_76_6 | exact good_8_76_7 | exact good_8_76_8 | (convert good_8_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_71 : SqPack.T2.R12Near.NearRoot 3 71 := by
  first | exact cell_8_76 | (show Cell SqPack.T2.D7Side18.table 18 8 76 0 (1/128); exact cell_8_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_76)
#print axioms q_3_71
theorem good_8_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_8_77_0_0
theorem good_8_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_8_77_1_0
theorem good_8_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_8_77_2_0
theorem good_8_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_8_77_3_0
theorem good_8_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_8_77_4_0
theorem good_8_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_8_77_5_0
theorem good_8_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_8_77_6_0
theorem good_8_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_8_77_7_0
theorem good_8_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_8_77_8_0
theorem cell_8_77 : Cell SqPack.T2.D7Side18.table 18 8 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_77_0 | exact good_8_77_1 | exact good_8_77_2 | exact good_8_77_3 | exact good_8_77_4 | exact good_8_77_5 | exact good_8_77_6 | exact good_8_77_7 | exact good_8_77_8 | (convert good_8_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_72 : SqPack.T2.R12Near.NearRoot 3 72 := by
  first | exact cell_8_77 | (show Cell SqPack.T2.D7Side18.table 18 8 77 0 (1/128); exact cell_8_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_77)
#print axioms q_3_72
theorem good_8_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_8_78_0_0
theorem good_8_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_8_78_1_0
theorem good_8_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_8_78_2_0
theorem good_8_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_8_78_3_0
theorem good_8_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_8_78_4_0
theorem good_8_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_8_78_5_0
theorem good_8_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_8_78_6_0
theorem good_8_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_8_78_7_0
theorem good_8_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_8_78_8_0
theorem cell_8_78 : Cell SqPack.T2.D7Side18.table 18 8 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_78_0 | exact good_8_78_1 | exact good_8_78_2 | exact good_8_78_3 | exact good_8_78_4 | exact good_8_78_5 | exact good_8_78_6 | exact good_8_78_7 | exact good_8_78_8 | (convert good_8_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_73 : SqPack.T2.R12Near.NearRoot 3 73 := by
  first | exact cell_8_78 | (show Cell SqPack.T2.D7Side18.table 18 8 78 0 (1/128); exact cell_8_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_78)
#print axioms q_3_73
theorem good_8_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_8_79_0_0
theorem good_8_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_8_79_1_0
theorem good_8_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_8_79_2_0
theorem good_8_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_8_79_3_0
theorem good_8_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_8_79_4_0
theorem good_8_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_8_79_5_0
theorem good_8_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_8_79_6_0
theorem good_8_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_8_79_7_0
theorem good_8_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_8_79_8_0
theorem cell_8_79 : Cell SqPack.T2.D7Side18.table 18 8 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_79_0 | exact good_8_79_1 | exact good_8_79_2 | exact good_8_79_3 | exact good_8_79_4 | exact good_8_79_5 | exact good_8_79_6 | exact good_8_79_7 | exact good_8_79_8 | (convert good_8_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_74 : SqPack.T2.R12Near.NearRoot 3 74 := by
  first | exact cell_8_79 | (show Cell SqPack.T2.D7Side18.table 18 8 79 0 (1/128); exact cell_8_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_79)
#print axioms q_3_74
theorem good_8_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_8_80_0_0
theorem good_8_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_8_80_1_0
theorem good_8_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_8_80_2_0
theorem good_8_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_8_80_3_0
theorem good_8_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_8_80_4_0
theorem good_8_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_8_80_5_0
theorem good_8_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_8_80_6_0
theorem good_8_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_8_80_7_0
theorem good_8_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_8_80_8_0
theorem cell_8_80 : Cell SqPack.T2.D7Side18.table 18 8 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_80_0 | exact good_8_80_1 | exact good_8_80_2 | exact good_8_80_3 | exact good_8_80_4 | exact good_8_80_5 | exact good_8_80_6 | exact good_8_80_7 | exact good_8_80_8 | (convert good_8_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_75 : SqPack.T2.R12Near.NearRoot 3 75 := by
  first | exact cell_8_80 | (show Cell SqPack.T2.D7Side18.table 18 8 80 0 (1/128); exact cell_8_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_80)
#print axioms q_3_75
theorem good_8_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_8_81_0_0
theorem good_8_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_8_81_1_0
theorem good_8_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_8_81_2_0
theorem good_8_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_8_81_3_0
theorem good_8_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_8_81_4_0
theorem good_8_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_8_81_5_0
theorem good_8_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_8_81_6_0
theorem good_8_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_8_81_7_0
theorem good_8_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_8_81_8_0
theorem cell_8_81 : Cell SqPack.T2.D7Side18.table 18 8 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_81_0 | exact good_8_81_1 | exact good_8_81_2 | exact good_8_81_3 | exact good_8_81_4 | exact good_8_81_5 | exact good_8_81_6 | exact good_8_81_7 | exact good_8_81_8 | (convert good_8_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_76 : SqPack.T2.R12Near.NearRoot 3 76 := by
  first | exact cell_8_81 | (show Cell SqPack.T2.D7Side18.table 18 8 81 0 (1/128); exact cell_8_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_81)
#print axioms q_3_76
theorem good_8_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_8_82_0_0
theorem good_8_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_8_82_1_0
theorem good_8_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_8_82_2_0
theorem good_8_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_8_82_3_0
theorem good_8_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_8_82_4_0
theorem good_8_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_8_82_5_0
theorem good_8_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_8_82_6_0
theorem good_8_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_8_82_7_0
theorem good_8_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_8_82_8_0
theorem cell_8_82 : Cell SqPack.T2.D7Side18.table 18 8 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_82_0 | exact good_8_82_1 | exact good_8_82_2 | exact good_8_82_3 | exact good_8_82_4 | exact good_8_82_5 | exact good_8_82_6 | exact good_8_82_7 | exact good_8_82_8 | (convert good_8_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_77 : SqPack.T2.R12Near.NearRoot 3 77 := by
  first | exact cell_8_82 | (show Cell SqPack.T2.D7Side18.table 18 8 82 0 (1/128); exact cell_8_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_82)
#print axioms q_3_77
theorem good_8_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_8_83_0_0
theorem good_8_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_8_83_1_0
theorem good_8_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_8_83_2_0
theorem good_8_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_8_83_3_0
theorem good_8_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_8_83_4_0
theorem good_8_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_8_83_5_0
theorem good_8_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_8_83_6_0
theorem good_8_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_8_83_7_0
theorem good_8_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_8_83_8_0
theorem cell_8_83 : Cell SqPack.T2.D7Side18.table 18 8 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_83_0 | exact good_8_83_1 | exact good_8_83_2 | exact good_8_83_3 | exact good_8_83_4 | exact good_8_83_5 | exact good_8_83_6 | exact good_8_83_7 | exact good_8_83_8 | (convert good_8_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_78 : SqPack.T2.R12Near.NearRoot 3 78 := by
  first | exact cell_8_83 | (show Cell SqPack.T2.D7Side18.table 18 8 83 0 (1/128); exact cell_8_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_83)
#print axioms q_3_78
theorem good_8_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_8_84_0_0
theorem good_8_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_8_84_1_0
private theorem node_8_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_8_84_2_1 leaf_8_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_8_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_8_84_2_3 leaf_8_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_8_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_8_84_2_1 leaf_8_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_8_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_8_84_2_0 node_8_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_8_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) leaf_8_84_2_0 node_8_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_8_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_8_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_8_84_2_4
theorem good_8_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_8_84_3_0
theorem good_8_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_8_84_4_0
private theorem node_8_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) leaf_8_84_5_2 leaf_8_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert leaf_8_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_8_84_5_0 leaf_8_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_8_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_8_84_5_1 leaf_8_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_8_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_8_84_5_1 node_8_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_8_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_8_84_5_7 leaf_8_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_8_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_8_84_5_6 node_8_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_8_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_8_84_5_5 leaf_8_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_8_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_8_84_5_11 leaf_8_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/20), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_8_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_8_84_5_10 node_8_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_8_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_8_84_5_6 node_8_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_8_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_8_84_5_3 node_8_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_8_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) leaf_8_84_5_0 node_8_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_8_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_8_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_8_84_5_11
theorem good_8_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_8_84_6_0
theorem good_8_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_8_84_7_0
private theorem node_8_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_8_84_8_1 leaf_8_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_8_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) leaf_8_84_8_0 node_8_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_8_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_8_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_8_84_8_1
theorem cell_8_84 : Cell SqPack.T2.D7Side18.table 18 8 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_84_0 | exact good_8_84_1 | exact good_8_84_2 | exact good_8_84_3 | exact good_8_84_4 | exact good_8_84_5 | exact good_8_84_6 | exact good_8_84_7 | exact good_8_84_8 | (convert good_8_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_79 : SqPack.T2.R12Near.NearRoot 3 79 := by
  first | exact cell_8_84 | (show Cell SqPack.T2.D7Side18.table 18 8 84 0 (1/128); exact cell_8_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_84)
#print axioms q_3_79
private theorem node_8_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_8_85_0_0 leaf_8_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_8_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_8_85_0_0 leaf_8_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_8_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_8_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_8_85_0_1
theorem good_8_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_8_85_1_0
theorem good_8_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_8_85_2_0
private theorem node_8_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_8_85_3_0 leaf_8_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(17/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_8_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_8_85_3_0 leaf_8_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_8_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_8_85_3_1 leaf_8_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_8_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_8_85_3_4 leaf_8_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_8_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_8_85_3_2 node_8_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_8_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_8_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_8_85_3_4 leaf_8_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_8_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_8_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_8_85_3_5
theorem good_8_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_8_85_4_0
theorem good_8_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_8_85_5_0
private theorem node_8_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_8_85_6_0 leaf_8_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_8_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_8_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_8_85_6_0 leaf_8_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_8_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_8_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_8_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_8_85_6_1
theorem good_8_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_8_85_7_0
theorem good_8_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_8_85_8_0
theorem cell_8_85 : Cell SqPack.T2.D7Side18.table 18 8 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_85_0 | exact good_8_85_1 | exact good_8_85_2 | exact good_8_85_3 | exact good_8_85_4 | exact good_8_85_5 | exact good_8_85_6 | exact good_8_85_7 | exact good_8_85_8 | (convert good_8_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_80 : SqPack.T2.R12Near.NearRoot 3 80 := by
  first | exact cell_8_85 | (show Cell SqPack.T2.D7Side18.table 18 8 85 0 (1/128); exact cell_8_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_85)
#print axioms q_3_80
theorem good_8_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_8_86_0_0
theorem good_8_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_8_86_1_0
theorem good_8_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_8_86_2_0
theorem good_8_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_8_86_3_0
theorem good_8_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_8_86_4_0
theorem good_8_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_8_86_5_0
theorem good_8_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_8_86_6_0
theorem good_8_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_8_86_7_0
theorem good_8_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_8_86_8_0
theorem cell_8_86 : Cell SqPack.T2.D7Side18.table 18 8 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_86_0 | exact good_8_86_1 | exact good_8_86_2 | exact good_8_86_3 | exact good_8_86_4 | exact good_8_86_5 | exact good_8_86_6 | exact good_8_86_7 | exact good_8_86_8 | (convert good_8_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_81 : SqPack.T2.R12Near.NearRoot 3 81 := by
  first | exact cell_8_86 | (show Cell SqPack.T2.D7Side18.table 18 8 86 0 (1/128); exact cell_8_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_86)
#print axioms q_3_81
theorem good_8_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_8_87_0_0
theorem good_8_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_8_87_1_0
theorem good_8_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_8_87_2_0
theorem good_8_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_8_87_3_0
theorem good_8_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_8_87_4_0
theorem good_8_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_8_87_5_0
theorem good_8_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_8_87_6_0
theorem good_8_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_8_87_7_0
theorem good_8_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_8_87_8_0
theorem cell_8_87 : Cell SqPack.T2.D7Side18.table 18 8 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_87_0 | exact good_8_87_1 | exact good_8_87_2 | exact good_8_87_3 | exact good_8_87_4 | exact good_8_87_5 | exact good_8_87_6 | exact good_8_87_7 | exact good_8_87_8 | (convert good_8_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_82 : SqPack.T2.R12Near.NearRoot 3 82 := by
  first | exact cell_8_87 | (show Cell SqPack.T2.D7Side18.table 18 8 87 0 (1/128); exact cell_8_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_87)
#print axioms q_3_82
theorem good_8_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_8_88_0_0
theorem good_8_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_8_88_1_0
theorem good_8_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_8_88_2_0
theorem good_8_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_8_88_3_0
theorem good_8_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_8_88_4_0
theorem good_8_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_8_88_5_0
theorem good_8_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_8_88_6_0
theorem good_8_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_8_88_7_0
theorem good_8_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_8_88_8_0
theorem cell_8_88 : Cell SqPack.T2.D7Side18.table 18 8 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_88_0 | exact good_8_88_1 | exact good_8_88_2 | exact good_8_88_3 | exact good_8_88_4 | exact good_8_88_5 | exact good_8_88_6 | exact good_8_88_7 | exact good_8_88_8 | (convert good_8_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_83 : SqPack.T2.R12Near.NearRoot 3 83 := by
  first | exact cell_8_88 | (show Cell SqPack.T2.D7Side18.table 18 8 88 0 (1/128); exact cell_8_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_88)
#print axioms q_3_83
theorem good_8_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_8_89_0_0
theorem good_8_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_8_89_1_0
theorem good_8_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 0⟩, ⟨(4/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_8_89_2_0
theorem good_8_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_8_89_3_0
theorem good_8_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_8_89_4_0
theorem good_8_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_8_89_5_0
theorem good_8_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_8_89_6_0
theorem good_8_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_8_89_7_0
theorem good_8_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_8_89_8_0
theorem cell_8_89 : Cell SqPack.T2.D7Side18.table 18 8 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 8) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_8_89_0 | exact good_8_89_1 | exact good_8_89_2 | exact good_8_89_3 | exact good_8_89_4 | exact good_8_89_5 | exact good_8_89_6 | exact good_8_89_7 | exact good_8_89_8 | (convert good_8_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_8_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_8_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_8_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_8_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_8_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_8_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_8_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_8_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_3_84 : SqPack.T2.R12Near.NearRoot 3 84 := by
  first | exact cell_8_89 | (show Cell SqPack.T2.D7Side18.table 18 8 89 0 (1/128); exact cell_8_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_8_89)
#print axioms q_3_84
end SqPack.T5.Near18
