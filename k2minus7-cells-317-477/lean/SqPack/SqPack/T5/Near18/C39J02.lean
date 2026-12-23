import SqPack.T5.NearJoin
import SqPack.T5.Near18.C39L057
import SqPack.T5.Near18.C39L058
import SqPack.T5.Near18.C39L059
import SqPack.T5.Near18.C39L060
import SqPack.T5.Near18.C39L061
import SqPack.T5.Near18.C39L062
import SqPack.T5.Near18.C39L063
import SqPack.T5.Near18.C39L064
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_39_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_39_83_0_0 leaf_39_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_39_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_39_83_0_2 leaf_39_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_39_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_39_83_0_4 leaf_39_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_39_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_39_83_0_1 node_39_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_39_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_39_83_0_0 node_39_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_39_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_39_83_0_4
private theorem node_39_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_39_83_1_0 leaf_39_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_39_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_39_83_1_0
private theorem node_39_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_39_83_2_0 leaf_39_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_39_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_39_83_2_0
private theorem node_39_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_39_83_3_0 leaf_39_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_39_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_39_83_3_0
theorem good_39_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_39_83_4_0
theorem good_39_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_39_83_5_0
theorem good_39_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_39_83_6_0
theorem good_39_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_39_83_7_0
theorem good_39_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_39_83_8_0
theorem cell_39_83 : Cell SqPack.T2.D7Side18.table 18 39 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_83_0 | exact good_39_83_1 | exact good_39_83_2 | exact good_39_83_3 | exact good_39_83_4 | exact good_39_83_5 | exact good_39_83_6 | exact good_39_83_7 | exact good_39_83_8 | (convert good_39_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_78 : SqPack.T2.R12Near.NearRoot 34 78 := by
  first | exact cell_39_83 | (show Cell SqPack.T2.D7Side18.table 18 39 83 0 (1/128); exact cell_39_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_83)
#print axioms q_34_78
private theorem node_39_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_39_84_0_0 leaf_39_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_39_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_39_84_0_0
private theorem node_39_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_39_84_1_0 leaf_39_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_39_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_39_84_1_0
private theorem node_39_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_39_84_2_0 leaf_39_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_39_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_39_84_2_2 leaf_39_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_39_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_39_84_2_0 node_39_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_39_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_39_84_2_4 leaf_39_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_39_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_39_84_2_6 leaf_39_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_39_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_39_84_2_3 node_39_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_39_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_39_84_2_2 node_39_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_39_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_39_84_2_8 leaf_39_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_39_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_39_84_2_10 leaf_39_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_39_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_39_84_2_7 node_39_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_39_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_39_84_2_6 node_39_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_39_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_39_84_2_10
theorem good_39_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_39_84_3_0
theorem good_39_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_39_84_4_0
private theorem node_39_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_39_84_5_0 leaf_39_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_39_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_39_84_5_2 leaf_39_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_39_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_39_84_5_0 node_39_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_39_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_39_84_5_4 leaf_39_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_39_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_39_84_5_3 leaf_39_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_39_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_39_84_5_2 node_39_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_39_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_39_84_5_8 leaf_39_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_39_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_39_84_5_7 node_39_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_39_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_39_84_5_5 node_39_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_39_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_39_84_5_8
theorem good_39_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_39_84_6_0
theorem good_39_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_39_84_7_0
private theorem node_39_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_39_84_8_1 leaf_39_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_39_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_39_84_8_0 node_39_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_39_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_39_84_8_3 leaf_39_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_39_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_39_84_8_1 node_39_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_39_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_39_84_8_5 leaf_39_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_39_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_39_84_8_4 leaf_39_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_39_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_39_84_8_3 node_39_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_39_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_39_84_8_6
theorem cell_39_84 : Cell SqPack.T2.D7Side18.table 18 39 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_84_0 | exact good_39_84_1 | exact good_39_84_2 | exact good_39_84_3 | exact good_39_84_4 | exact good_39_84_5 | exact good_39_84_6 | exact good_39_84_7 | exact good_39_84_8 | (convert good_39_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_79 : SqPack.T2.R12Near.NearRoot 34 79 := by
  first | exact cell_39_84 | (show Cell SqPack.T2.D7Side18.table 18 39 84 0 (1/128); exact cell_39_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_84)
#print axioms q_34_79
private theorem node_39_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_39_85_0_0 leaf_39_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_39_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_39_85_0_2 leaf_39_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_39_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_39_85_0_0 node_39_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_39_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_39_85_0_4 leaf_39_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_39_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_39_85_0_6 leaf_39_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_39_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_39_85_0_4 leaf_39_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_39_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_39_85_0_9 leaf_39_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_39_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_39_85_0_6 leaf_39_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_39_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_39_85_0_5 node_39_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_39_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_39_85_0_3 node_39_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_39_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_39_85_0_2 node_39_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_39_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_39_85_0_13 leaf_39_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_39_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_39_85_0_12 node_39_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_39_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_39_85_0_16 leaf_39_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_39_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_39_85_0_15 node_39_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_39_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_39_85_0_12 node_39_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_39_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_39_85_0_18 leaf_39_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_39_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_39_85_0_15 node_39_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_39_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_39_85_0_20 leaf_39_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_39_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_39_85_0_22 leaf_39_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_39_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_39_85_0_18 node_39_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_39_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_39_85_0_24 leaf_39_85_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_39_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_39_85_0_20 node_39_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_39_85_0_17 node_39_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_39_85_0_10 node_39_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_39_85_0_24
private theorem node_39_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_39_85_1_0 leaf_39_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_39_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_39_85_1_0
private theorem node_39_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_39_85_2_0 leaf_39_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_39_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_39_85_2_0
private theorem node_39_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_39_85_3_0 leaf_39_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_39_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_39_85_3_3 leaf_39_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_39_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_39_85_3_1 leaf_39_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_39_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_39_85_3_2 node_39_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_39_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_39_85_3_6 leaf_39_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_39_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_39_85_3_3 node_39_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_39_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_39_85_3_0 node_39_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_39_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_39_85_3_10 leaf_39_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_39_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_39_85_3_9 node_39_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_39_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_39_85_3_8 node_39_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_39_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_39_85_3_12 leaf_39_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_39_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨(159/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨(159/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_39_85_3_14 leaf_39_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨(159/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_39_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_39_85_3_11 leaf_39_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_39_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_39_85_3_10 node_39_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_39_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_39_85_3_9 node_39_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_39_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_39_85_3_17 leaf_39_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_39_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_39_85_3_15 leaf_39_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_39_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_39_85_3_16 leaf_39_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_39_85_3_22 leaf_39_85_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_39_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_39_85_3_21 node_39_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_39_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_39_85_3_17 node_39_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_39_85_3_14 node_39_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_39_85_3_6 node_39_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_39_85_3_22
theorem good_39_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_39_85_4_0
theorem good_39_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_39_85_5_0
private theorem node_39_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_39_85_6_0 leaf_39_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_39_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_39_85_6_2 leaf_39_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_39_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_39_85_6_0 node_39_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_39_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_39_85_6_4 leaf_39_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_39_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_39_85_6_3 leaf_39_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_39_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_39_85_6_7 leaf_39_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_39_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_39_85_6_5 leaf_39_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_39_85_6_4 node_39_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_39_85_6_2 node_39_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_39_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_39_85_6_8
theorem good_39_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_39_85_7_0
theorem good_39_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_39_85_8_0
theorem cell_39_85 : Cell SqPack.T2.D7Side18.table 18 39 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_85_0 | exact good_39_85_1 | exact good_39_85_2 | exact good_39_85_3 | exact good_39_85_4 | exact good_39_85_5 | exact good_39_85_6 | exact good_39_85_7 | exact good_39_85_8 | (convert good_39_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_80 : SqPack.T2.R12Near.NearRoot 34 80 := by
  first | exact cell_39_85 | (show Cell SqPack.T2.D7Side18.table 18 39 85 0 (1/128); exact cell_39_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_85)
#print axioms q_34_80
private theorem node_39_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_39_87_0_0 leaf_39_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_39_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_39_87_0_2 leaf_39_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_39_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_39_87_0_0 node_39_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_39_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_39_87_0_2
theorem good_39_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_39_87_1_0
private theorem node_39_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_39_87_2_1 leaf_39_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_39_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_39_87_2_0 node_39_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_39_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_39_87_2_1
private theorem node_39_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_39_87_3_0 leaf_39_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_39_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_39_87_3_0
theorem good_39_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_39_87_4_0
private theorem node_39_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_39_87_5_0 leaf_39_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_39_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_39_87_5_0
private theorem node_39_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_39_87_6_0 leaf_39_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_39_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_39_87_6_2 leaf_39_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_39_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_39_87_6_0 node_39_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_39_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_39_87_6_2
private theorem node_39_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_39_87_7_0 leaf_39_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_39_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_39_87_7_0
private theorem node_39_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_39_87_8_0 leaf_39_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_39_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_39_87_8_2 leaf_39_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_39_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_39_87_8_0 node_39_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_39_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_39_87_8_2
theorem cell_39_87 : Cell SqPack.T2.D7Side18.table 18 39 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_87_0 | exact good_39_87_1 | exact good_39_87_2 | exact good_39_87_3 | exact good_39_87_4 | exact good_39_87_5 | exact good_39_87_6 | exact good_39_87_7 | exact good_39_87_8 | (convert good_39_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_82 : SqPack.T2.R12Near.NearRoot 34 82 := by
  first | exact cell_39_87 | (show Cell SqPack.T2.D7Side18.table 18 39 87 0 (1/128); exact cell_39_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_87)
#print axioms q_34_82
private theorem node_39_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_39_88_0_1 leaf_39_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_39_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_39_88_0_0 node_39_88_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_39_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_39_88_0_1
theorem good_39_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_39_88_1_0
private theorem node_39_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_39_88_2_0 leaf_39_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_39_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_39_88_2_0
private theorem node_39_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_39_88_3_0 leaf_39_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_39_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_39_88_3_0
theorem good_39_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_39_88_4_0
theorem good_39_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_39_88_5_0
private theorem node_39_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_39_88_6_0 leaf_39_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_39_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_39_88_6_0 leaf_39_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_39_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_39_88_6_3 leaf_39_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_39_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_39_88_6_1 node_39_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_39_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_39_88_6_3
theorem good_39_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_39_88_7_0
private theorem node_39_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_39_88_8_0 leaf_39_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_39_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_39_88_8_0
theorem cell_39_88 : Cell SqPack.T2.D7Side18.table 18 39 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_88_0 | exact good_39_88_1 | exact good_39_88_2 | exact good_39_88_3 | exact good_39_88_4 | exact good_39_88_5 | exact good_39_88_6 | exact good_39_88_7 | exact good_39_88_8 | (convert good_39_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_83 : SqPack.T2.R12Near.NearRoot 34 83 := by
  first | exact cell_39_88 | (show Cell SqPack.T2.D7Side18.table 18 39 88 0 (1/128); exact cell_39_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_88)
#print axioms q_34_83
private theorem node_39_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_39_89_0_2 leaf_39_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_39_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_39_89_0_1 node_39_89_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_39_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_39_89_0_0 node_39_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_39_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_39_89_0_2
private theorem node_39_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_39_89_1_0 leaf_39_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_39_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_39_89_1_0
private theorem node_39_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_39_89_2_1 leaf_39_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_39_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_39_89_2_3 leaf_39_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_39_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_39_89_2_0 node_39_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_39_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_39_89_2_0 node_39_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_39_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_39_89_2_3
private theorem node_39_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_39_89_3_0 leaf_39_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_39_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_39_89_3_0
theorem good_39_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_39_89_4_0
private theorem node_39_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_39_89_5_0 leaf_39_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_39_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_39_89_5_0
private theorem node_39_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_39_89_6_0 leaf_39_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_39_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_39_89_6_0 leaf_39_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_39_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_39_89_6_1
theorem good_39_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_39_89_7_0
private theorem node_39_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_39_89_8_0 leaf_39_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_39_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_39_89_8_0 leaf_39_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_39_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_39_89_8_1
theorem cell_39_89 : Cell SqPack.T2.D7Side18.table 18 39 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_89_0 | exact good_39_89_1 | exact good_39_89_2 | exact good_39_89_3 | exact good_39_89_4 | exact good_39_89_5 | exact good_39_89_6 | exact good_39_89_7 | exact good_39_89_8 | (convert good_39_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_84 : SqPack.T2.R12Near.NearRoot 34 84 := by
  first | exact cell_39_89 | (show Cell SqPack.T2.D7Side18.table 18 39 89 0 (1/128); exact cell_39_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_89)
#print axioms q_34_84
end SqPack.T5.Near18
