import SqPack.T5.NearJoin
import SqPack.T5.Near18.C40L026
import SqPack.T5.Near18.C40L027
import SqPack.T5.Near18.C40L028
import SqPack.T5.Near18.C40L029
import SqPack.T5.Near18.C40L030
import SqPack.T5.Near18.C40L031
import SqPack.T5.Near18.C40L032
import SqPack.T5.Near18.C40L033
import SqPack.T5.Near18.C40L034
import SqPack.T5.Near18.C40L035
import SqPack.T5.Near18.C40L036
import SqPack.T5.Near18.C40L037
import SqPack.T5.Near18.C40L038
import SqPack.T5.Near18.C40L039
import SqPack.T5.Near18.C40L040
import SqPack.T5.Near18.C40L041
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_40_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_40_64_0_0
theorem good_40_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_40_64_1_0
private theorem node_40_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_40_64_2_0 leaf_40_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_40_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_40_64_2_2 leaf_40_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_40_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_40_64_2_0 node_40_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_40_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_40_64_2_4 leaf_40_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_40_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_40_64_2_2 node_40_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_40_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_40_64_2_4
theorem good_40_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_40_64_3_0
theorem good_40_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_40_64_4_0
private theorem node_40_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_40_64_5_1 leaf_40_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_40_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_40_64_5_0 node_40_64_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_40_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_40_64_5_3 leaf_40_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_40_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_40_64_5_1 node_40_64_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_40_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_40_64_5_5 leaf_40_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_40_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_40_64_5_3 node_40_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_40_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_40_64_5_5
theorem good_40_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_40_64_6_0
theorem good_40_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_40_64_7_0
private theorem node_40_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_40_64_8_1 leaf_40_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_40_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_40_64_8_0 node_40_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_40_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_40_64_8_3 leaf_40_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_40_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_40_64_8_1 node_40_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_40_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_40_64_8_3
theorem cell_40_64 : Cell SqPack.T2.D7Side18.table 18 40 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_64_0 | exact good_40_64_1 | exact good_40_64_2 | exact good_40_64_3 | exact good_40_64_4 | exact good_40_64_5 | exact good_40_64_6 | exact good_40_64_7 | exact good_40_64_8 | (convert good_40_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_59 : SqPack.T2.R12Near.NearRoot 35 59 := by
  first | exact cell_40_64 | (show Cell SqPack.T2.D7Side18.table 18 40 64 0 (1/128); exact cell_40_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_64)
#print axioms q_35_59
private theorem node_40_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_40_65_0_1 leaf_40_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_40_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_40_65_0_0 node_40_65_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_40_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_40_65_0_3 leaf_40_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_40_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_40_65_0_5 leaf_40_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_40_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_40_65_0_3 leaf_40_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_40_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_40_65_0_2 node_40_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_40_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_40_65_0_1 node_40_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_40_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_40_65_0_6
theorem good_40_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_40_65_1_0
theorem good_40_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_40_65_2_0
private theorem node_40_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_40_65_3_0 leaf_40_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_40_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_40_65_3_2 leaf_40_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_40_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_40_65_3_4 leaf_40_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_40_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_40_65_3_6 leaf_40_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_40_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_40_65_3_2 node_40_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_40_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_40_65_3_1 node_40_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_40_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_40_65_3_0 node_40_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_40_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_40_65_3_6
theorem good_40_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_40_65_4_0
theorem good_40_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_40_65_5_0
private theorem node_40_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) leaf_40_65_6_0 leaf_40_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_40_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_40_65_6_2 leaf_40_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_40_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_40_65_6_4 leaf_40_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_40_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_40_65_6_2 leaf_40_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_40_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_40_65_6_1 node_40_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_40_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_40_65_6_0 node_40_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_40_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_40_65_6_5
theorem good_40_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_40_65_7_0
theorem good_40_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_40_65_8_0
theorem cell_40_65 : Cell SqPack.T2.D7Side18.table 18 40 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_65_0 | exact good_40_65_1 | exact good_40_65_2 | exact good_40_65_3 | exact good_40_65_4 | exact good_40_65_5 | exact good_40_65_6 | exact good_40_65_7 | exact good_40_65_8 | (convert good_40_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_60 : SqPack.T2.R12Near.NearRoot 35 60 := by
  first | exact cell_40_65 | (show Cell SqPack.T2.D7Side18.table 18 40 65 0 (1/128); exact cell_40_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_65)
#print axioms q_35_60
theorem good_40_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_40_66_0_0
theorem good_40_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_40_66_1_0
theorem good_40_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_40_66_2_0
theorem good_40_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_40_66_3_0
theorem good_40_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_40_66_4_0
theorem good_40_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_40_66_5_0
theorem good_40_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_40_66_6_0
theorem good_40_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_40_66_7_0
private theorem node_40_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_40_66_8_0 leaf_40_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_40_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_40_66_8_0 leaf_40_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_40_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_40_66_8_1
theorem cell_40_66 : Cell SqPack.T2.D7Side18.table 18 40 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_66_0 | exact good_40_66_1 | exact good_40_66_2 | exact good_40_66_3 | exact good_40_66_4 | exact good_40_66_5 | exact good_40_66_6 | exact good_40_66_7 | exact good_40_66_8 | (convert good_40_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_61 : SqPack.T2.R12Near.NearRoot 35 61 := by
  first | exact cell_40_66 | (show Cell SqPack.T2.D7Side18.table 18 40 66 0 (1/128); exact cell_40_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_66)
#print axioms q_35_61
theorem good_40_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_40_67_0_0
theorem good_40_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_40_67_1_0
theorem good_40_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_40_67_2_0
theorem good_40_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_40_67_3_0
theorem good_40_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_40_67_4_0
theorem good_40_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_40_67_5_0
private theorem node_40_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_40_67_6_0 leaf_40_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_40_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_40_67_6_0
theorem good_40_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_40_67_7_0
private theorem node_40_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_40_67_8_0 leaf_40_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_40_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_40_67_8_0 leaf_40_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_40_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_40_67_8_1
theorem cell_40_67 : Cell SqPack.T2.D7Side18.table 18 40 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_67_0 | exact good_40_67_1 | exact good_40_67_2 | exact good_40_67_3 | exact good_40_67_4 | exact good_40_67_5 | exact good_40_67_6 | exact good_40_67_7 | exact good_40_67_8 | (convert good_40_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_62 : SqPack.T2.R12Near.NearRoot 35 62 := by
  first | exact cell_40_67 | (show Cell SqPack.T2.D7Side18.table 18 40 67 0 (1/128); exact cell_40_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_67)
#print axioms q_35_62
theorem good_40_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_40_68_0_0
theorem good_40_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_40_68_1_0
theorem good_40_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_40_68_2_0
theorem good_40_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_40_68_3_0
theorem good_40_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_40_68_4_0
theorem good_40_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_40_68_5_0
private theorem node_40_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_40_68_6_0 leaf_40_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_40_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_40_68_6_0 leaf_40_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_40_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_40_68_6_1
theorem good_40_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_40_68_7_0
private theorem node_40_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_40_68_8_0 leaf_40_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_40_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_40_68_8_0 leaf_40_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_40_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_40_68_8_1
theorem cell_40_68 : Cell SqPack.T2.D7Side18.table 18 40 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_68_0 | exact good_40_68_1 | exact good_40_68_2 | exact good_40_68_3 | exact good_40_68_4 | exact good_40_68_5 | exact good_40_68_6 | exact good_40_68_7 | exact good_40_68_8 | (convert good_40_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_63 : SqPack.T2.R12Near.NearRoot 35 63 := by
  first | exact cell_40_68 | (show Cell SqPack.T2.D7Side18.table 18 40 68 0 (1/128); exact cell_40_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_68)
#print axioms q_35_63
theorem good_40_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_40_69_0_0
theorem good_40_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_40_69_1_0
theorem good_40_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_40_69_2_0
theorem good_40_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_40_69_3_0
theorem good_40_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_40_69_4_0
theorem good_40_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_40_69_5_0
private theorem node_40_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_40_69_6_0 leaf_40_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_40_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_40_69_6_0
theorem good_40_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_40_69_7_0
private theorem node_40_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_40_69_8_0 leaf_40_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_40_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_40_69_8_0
theorem cell_40_69 : Cell SqPack.T2.D7Side18.table 18 40 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_69_0 | exact good_40_69_1 | exact good_40_69_2 | exact good_40_69_3 | exact good_40_69_4 | exact good_40_69_5 | exact good_40_69_6 | exact good_40_69_7 | exact good_40_69_8 | (convert good_40_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_64 : SqPack.T2.R12Near.NearRoot 35 64 := by
  first | exact cell_40_69 | (show Cell SqPack.T2.D7Side18.table 18 40 69 0 (1/128); exact cell_40_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_69)
#print axioms q_35_64
private theorem node_40_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_40_70_0_0 leaf_40_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_40_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_40_70_0_0
theorem good_40_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_40_70_1_0
private theorem node_40_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_40_70_2_0 leaf_40_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_40_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_40_70_2_0
theorem good_40_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_40_70_3_0
theorem good_40_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_40_70_4_0
theorem good_40_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_40_70_5_0
private theorem node_40_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_40_70_6_0 leaf_40_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_40_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_40_70_6_0
theorem good_40_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_40_70_7_0
theorem good_40_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_40_70_8_0
theorem cell_40_70 : Cell SqPack.T2.D7Side18.table 18 40 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_70_0 | exact good_40_70_1 | exact good_40_70_2 | exact good_40_70_3 | exact good_40_70_4 | exact good_40_70_5 | exact good_40_70_6 | exact good_40_70_7 | exact good_40_70_8 | (convert good_40_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_65 : SqPack.T2.R12Near.NearRoot 35 65 := by
  first | exact cell_40_70 | (show Cell SqPack.T2.D7Side18.table 18 40 70 0 (1/128); exact cell_40_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_70)
#print axioms q_35_65
private theorem node_40_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_40_71_0_0 leaf_40_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_40_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_40_71_0_0
theorem good_40_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_40_71_1_0
private theorem node_40_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_40_71_2_0 leaf_40_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_40_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_40_71_2_0
theorem good_40_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_40_71_3_0
theorem good_40_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_40_71_4_0
theorem good_40_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_40_71_5_0
theorem good_40_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_40_71_6_0
theorem good_40_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_40_71_7_0
theorem good_40_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_40_71_8_0
theorem cell_40_71 : Cell SqPack.T2.D7Side18.table 18 40 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_71_0 | exact good_40_71_1 | exact good_40_71_2 | exact good_40_71_3 | exact good_40_71_4 | exact good_40_71_5 | exact good_40_71_6 | exact good_40_71_7 | exact good_40_71_8 | (convert good_40_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_66 : SqPack.T2.R12Near.NearRoot 35 66 := by
  first | exact cell_40_71 | (show Cell SqPack.T2.D7Side18.table 18 40 71 0 (1/128); exact cell_40_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_71)
#print axioms q_35_66
private theorem node_40_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_40_72_0_0 leaf_40_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_40_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_40_72_0_2 leaf_40_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_40_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_40_72_0_0 node_40_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_40_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_40_72_0_2
theorem good_40_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_40_72_1_0
private theorem node_40_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_40_72_2_0 leaf_40_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_40_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_40_72_2_0
private theorem node_40_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_40_72_3_0 leaf_40_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_40_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_40_72_3_0
theorem good_40_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_40_72_4_0
theorem good_40_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_40_72_5_0
private theorem node_40_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_40_72_6_0 leaf_40_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_40_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_40_72_6_0
theorem good_40_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_40_72_7_0
theorem good_40_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_40_72_8_0
theorem cell_40_72 : Cell SqPack.T2.D7Side18.table 18 40 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_72_0 | exact good_40_72_1 | exact good_40_72_2 | exact good_40_72_3 | exact good_40_72_4 | exact good_40_72_5 | exact good_40_72_6 | exact good_40_72_7 | exact good_40_72_8 | (convert good_40_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_67 : SqPack.T2.R12Near.NearRoot 35 67 := by
  first | exact cell_40_72 | (show Cell SqPack.T2.D7Side18.table 18 40 72 0 (1/128); exact cell_40_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_72)
#print axioms q_35_67
private theorem node_40_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_40_73_0_0 leaf_40_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_40_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_40_73_0_2 leaf_40_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_40_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_40_73_0_0 node_40_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_40_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_40_73_0_2
theorem good_40_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_40_73_1_0
theorem good_40_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_40_73_2_0
theorem good_40_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_40_73_3_0
theorem good_40_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_40_73_4_0
theorem good_40_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_40_73_5_0
theorem good_40_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_40_73_6_0
theorem good_40_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_40_73_7_0
theorem good_40_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_40_73_8_0
theorem cell_40_73 : Cell SqPack.T2.D7Side18.table 18 40 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_73_0 | exact good_40_73_1 | exact good_40_73_2 | exact good_40_73_3 | exact good_40_73_4 | exact good_40_73_5 | exact good_40_73_6 | exact good_40_73_7 | exact good_40_73_8 | (convert good_40_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_68 : SqPack.T2.R12Near.NearRoot 35 68 := by
  first | exact cell_40_73 | (show Cell SqPack.T2.D7Side18.table 18 40 73 0 (1/128); exact cell_40_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_73)
#print axioms q_35_68
theorem good_40_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_40_74_0_0
theorem good_40_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_40_74_1_0
private theorem node_40_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_40_74_2_0 leaf_40_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_40_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_40_74_2_2 leaf_40_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_40_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_40_74_2_0 node_40_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_40_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_40_74_2_4 leaf_40_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_40_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_40_74_2_2 node_40_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_40_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_40_74_2_4
theorem good_40_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_40_74_3_0
theorem good_40_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_40_74_4_0
private theorem node_40_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_40_74_5_1 leaf_40_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_40_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_40_74_5_0 node_40_74_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_40_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_40_74_5_1 leaf_40_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_40_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_40_74_5_4 leaf_40_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_40_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_40_74_5_2 node_40_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_40_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_40_74_5_4
theorem good_40_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_40_74_6_0
theorem good_40_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_40_74_7_0
private theorem node_40_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_40_74_8_0 leaf_40_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_40_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_40_74_8_2 leaf_40_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_40_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_40_74_8_0 node_40_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_40_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_40_74_8_4 leaf_40_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_40_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_40_74_8_2 node_40_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_40_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_40_74_8_4
theorem cell_40_74 : Cell SqPack.T2.D7Side18.table 18 40 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_74_0 | exact good_40_74_1 | exact good_40_74_2 | exact good_40_74_3 | exact good_40_74_4 | exact good_40_74_5 | exact good_40_74_6 | exact good_40_74_7 | exact good_40_74_8 | (convert good_40_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_69 : SqPack.T2.R12Near.NearRoot 35 69 := by
  first | exact cell_40_74 | (show Cell SqPack.T2.D7Side18.table 18 40 74 0 (1/128); exact cell_40_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_74)
#print axioms q_35_69
private theorem node_40_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_40_75_0_1 leaf_40_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_40_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_40_75_0_0 node_40_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_40_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_40_75_0_3 leaf_40_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_40_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_40_75_0_5 leaf_40_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_40_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_40_75_0_3 leaf_40_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_40_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_40_75_0_2 node_40_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_40_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_40_75_0_1 node_40_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_40_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_40_75_0_6
theorem good_40_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_40_75_1_0
theorem good_40_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_40_75_2_0
private theorem node_40_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_40_75_3_0 leaf_40_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_40_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_40_75_3_2 leaf_40_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_40_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_40_75_3_4 leaf_40_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_40_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_40_75_3_7 leaf_40_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_40_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_40_75_3_6 node_40_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_40_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_40_75_3_2 node_40_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_40_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_40_75_3_1 node_40_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_40_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_40_75_3_0 node_40_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_40_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_40_75_3_7
theorem good_40_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_40_75_4_0
theorem good_40_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_40_75_5_0
private theorem node_40_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_40_75_6_0 leaf_40_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_40_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_40_75_6_2 leaf_40_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_40_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_40_75_6_4 leaf_40_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_40_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_40_75_6_2 leaf_40_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_40_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_40_75_6_1 node_40_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_40_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_40_75_6_0 node_40_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_40_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_40_75_6_5
theorem good_40_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_40_75_7_0
theorem good_40_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_40_75_8_0
theorem cell_40_75 : Cell SqPack.T2.D7Side18.table 18 40 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_75_0 | exact good_40_75_1 | exact good_40_75_2 | exact good_40_75_3 | exact good_40_75_4 | exact good_40_75_5 | exact good_40_75_6 | exact good_40_75_7 | exact good_40_75_8 | (convert good_40_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_70 : SqPack.T2.R12Near.NearRoot 35 70 := by
  first | exact cell_40_75 | (show Cell SqPack.T2.D7Side18.table 18 40 75 0 (1/128); exact cell_40_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_75)
#print axioms q_35_70
theorem good_40_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_40_76_0_0
theorem good_40_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_40_76_1_0
theorem good_40_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_40_76_2_0
theorem good_40_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_40_76_3_0
theorem good_40_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_40_76_4_0
theorem good_40_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_40_76_5_0
theorem good_40_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_40_76_6_0
theorem good_40_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_40_76_7_0
private theorem node_40_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_40_76_8_0 leaf_40_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_40_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_40_76_8_0 leaf_40_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_40_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_40_76_8_1
theorem cell_40_76 : Cell SqPack.T2.D7Side18.table 18 40 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_76_0 | exact good_40_76_1 | exact good_40_76_2 | exact good_40_76_3 | exact good_40_76_4 | exact good_40_76_5 | exact good_40_76_6 | exact good_40_76_7 | exact good_40_76_8 | (convert good_40_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_71 : SqPack.T2.R12Near.NearRoot 35 71 := by
  first | exact cell_40_76 | (show Cell SqPack.T2.D7Side18.table 18 40 76 0 (1/128); exact cell_40_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_76)
#print axioms q_35_71
theorem good_40_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_40_77_0_0
theorem good_40_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_40_77_1_0
theorem good_40_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_40_77_2_0
theorem good_40_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_40_77_3_0
theorem good_40_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_40_77_4_0
theorem good_40_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_40_77_5_0
private theorem node_40_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_40_77_6_0 leaf_40_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_40_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_40_77_6_0
theorem good_40_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_40_77_7_0
private theorem node_40_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_40_77_8_0 leaf_40_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_40_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_40_77_8_0
theorem cell_40_77 : Cell SqPack.T2.D7Side18.table 18 40 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_77_0 | exact good_40_77_1 | exact good_40_77_2 | exact good_40_77_3 | exact good_40_77_4 | exact good_40_77_5 | exact good_40_77_6 | exact good_40_77_7 | exact good_40_77_8 | (convert good_40_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_72 : SqPack.T2.R12Near.NearRoot 35 72 := by
  first | exact cell_40_77 | (show Cell SqPack.T2.D7Side18.table 18 40 77 0 (1/128); exact cell_40_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_77)
#print axioms q_35_72
theorem good_40_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_40_78_0_0
theorem good_40_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_40_78_1_0
theorem good_40_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_40_78_2_0
private theorem node_40_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_40_78_3_0 leaf_40_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_40_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_40_78_3_0
theorem good_40_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_40_78_4_0
theorem good_40_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_40_78_5_0
private theorem node_40_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_40_78_6_0 leaf_40_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_40_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_40_78_6_0 leaf_40_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_40_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_40_78_6_1
theorem good_40_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_40_78_7_0
private theorem node_40_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_40_78_8_0 leaf_40_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_40_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_40_78_8_0
theorem cell_40_78 : Cell SqPack.T2.D7Side18.table 18 40 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_78_0 | exact good_40_78_1 | exact good_40_78_2 | exact good_40_78_3 | exact good_40_78_4 | exact good_40_78_5 | exact good_40_78_6 | exact good_40_78_7 | exact good_40_78_8 | (convert good_40_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_73 : SqPack.T2.R12Near.NearRoot 35 73 := by
  first | exact cell_40_78 | (show Cell SqPack.T2.D7Side18.table 18 40 78 0 (1/128); exact cell_40_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_78)
#print axioms q_35_73
theorem good_40_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_40_79_0_0
theorem good_40_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_40_79_1_0
private theorem node_40_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_40_79_2_0 leaf_40_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_40_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_40_79_2_0
theorem good_40_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_40_79_3_0
theorem good_40_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_40_79_4_0
theorem good_40_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_40_79_5_0
private theorem node_40_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_40_79_6_0 leaf_40_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_40_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_40_79_6_0
theorem good_40_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_40_79_7_0
private theorem node_40_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_40_79_8_0 leaf_40_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_40_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_40_79_8_0
theorem cell_40_79 : Cell SqPack.T2.D7Side18.table 18 40 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_79_0 | exact good_40_79_1 | exact good_40_79_2 | exact good_40_79_3 | exact good_40_79_4 | exact good_40_79_5 | exact good_40_79_6 | exact good_40_79_7 | exact good_40_79_8 | (convert good_40_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_74 : SqPack.T2.R12Near.NearRoot 35 74 := by
  first | exact cell_40_79 | (show Cell SqPack.T2.D7Side18.table 18 40 79 0 (1/128); exact cell_40_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_79)
#print axioms q_35_74
private theorem node_40_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_40_80_0_0 leaf_40_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_40_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_40_80_0_0
theorem good_40_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_40_80_1_0
theorem good_40_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_40_80_2_0
theorem good_40_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_40_80_3_0
theorem good_40_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_40_80_4_0
theorem good_40_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_40_80_5_0
private theorem node_40_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_40_80_6_0 leaf_40_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_40_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_40_80_6_0
theorem good_40_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_40_80_7_0
theorem good_40_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_40_80_8_0
theorem cell_40_80 : Cell SqPack.T2.D7Side18.table 18 40 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_80_0 | exact good_40_80_1 | exact good_40_80_2 | exact good_40_80_3 | exact good_40_80_4 | exact good_40_80_5 | exact good_40_80_6 | exact good_40_80_7 | exact good_40_80_8 | (convert good_40_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_75 : SqPack.T2.R12Near.NearRoot 35 75 := by
  first | exact cell_40_80 | (show Cell SqPack.T2.D7Side18.table 18 40 80 0 (1/128); exact cell_40_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_80)
#print axioms q_35_75
private theorem node_40_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_40_81_0_0 leaf_40_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_40_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_40_81_0_0
theorem good_40_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_40_81_1_0
private theorem node_40_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_40_81_2_0 leaf_40_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_40_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_40_81_2_0
theorem good_40_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_40_81_3_0
theorem good_40_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_40_81_4_0
theorem good_40_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_40_81_5_0
theorem good_40_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_40_81_6_0
theorem good_40_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_40_81_7_0
theorem good_40_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_40_81_8_0
theorem cell_40_81 : Cell SqPack.T2.D7Side18.table 18 40 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_81_0 | exact good_40_81_1 | exact good_40_81_2 | exact good_40_81_3 | exact good_40_81_4 | exact good_40_81_5 | exact good_40_81_6 | exact good_40_81_7 | exact good_40_81_8 | (convert good_40_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_76 : SqPack.T2.R12Near.NearRoot 35 76 := by
  first | exact cell_40_81 | (show Cell SqPack.T2.D7Side18.table 18 40 81 0 (1/128); exact cell_40_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_81)
#print axioms q_35_76
private theorem node_40_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_40_82_0_0 leaf_40_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_40_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_40_82_0_0 leaf_40_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_40_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_40_82_0_1
theorem good_40_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_40_82_1_0
private theorem node_40_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_40_82_2_0 leaf_40_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_40_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_40_82_2_0
theorem good_40_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_40_82_3_0
theorem good_40_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_40_82_4_0
theorem good_40_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_40_82_5_0
private theorem node_40_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_40_82_6_0 leaf_40_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_40_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_40_82_6_0
theorem good_40_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_40_82_7_0
theorem good_40_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_40_82_8_0
theorem cell_40_82 : Cell SqPack.T2.D7Side18.table 18 40 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_82_0 | exact good_40_82_1 | exact good_40_82_2 | exact good_40_82_3 | exact good_40_82_4 | exact good_40_82_5 | exact good_40_82_6 | exact good_40_82_7 | exact good_40_82_8 | (convert good_40_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_77 : SqPack.T2.R12Near.NearRoot 35 77 := by
  first | exact cell_40_82 | (show Cell SqPack.T2.D7Side18.table 18 40 82 0 (1/128); exact cell_40_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_82)
#print axioms q_35_77
private theorem node_40_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_40_83_0_0 leaf_40_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_40_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_40_83_0_0 leaf_40_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_40_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_40_83_0_1
theorem good_40_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_40_83_1_0
theorem good_40_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_40_83_2_0
theorem good_40_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_40_83_3_0
theorem good_40_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_40_83_4_0
theorem good_40_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_40_83_5_0
theorem good_40_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_40_83_6_0
theorem good_40_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_40_83_7_0
theorem good_40_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_40_83_8_0
theorem cell_40_83 : Cell SqPack.T2.D7Side18.table 18 40 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_83_0 | exact good_40_83_1 | exact good_40_83_2 | exact good_40_83_3 | exact good_40_83_4 | exact good_40_83_5 | exact good_40_83_6 | exact good_40_83_7 | exact good_40_83_8 | (convert good_40_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_78 : SqPack.T2.R12Near.NearRoot 35 78 := by
  first | exact cell_40_83 | (show Cell SqPack.T2.D7Side18.table 18 40 83 0 (1/128); exact cell_40_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_83)
#print axioms q_35_78
theorem good_40_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_40_84_0_0
theorem good_40_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_40_84_1_0
private theorem node_40_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_40_84_2_1 leaf_40_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_40_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_40_84_2_0 node_40_84_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_40_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_40_84_2_3 leaf_40_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_40_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_40_84_2_1 node_40_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_40_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_40_84_2_3
theorem good_40_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_40_84_3_0
theorem good_40_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_40_84_4_0
private theorem node_40_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_40_84_5_0 leaf_40_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_40_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_40_84_5_2 leaf_40_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_40_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_40_84_5_0 node_40_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_40_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_40_84_5_4 leaf_40_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_40_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_40_84_5_2 node_40_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_40_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_40_84_5_4
theorem good_40_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_40_84_6_0
theorem good_40_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_40_84_7_0
private theorem node_40_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_40_84_8_1 leaf_40_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_40_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_40_84_8_0 node_40_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_40_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_40_84_8_3 leaf_40_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_40_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_40_84_8_1 node_40_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_40_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_40_84_8_3
theorem cell_40_84 : Cell SqPack.T2.D7Side18.table 18 40 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_84_0 | exact good_40_84_1 | exact good_40_84_2 | exact good_40_84_3 | exact good_40_84_4 | exact good_40_84_5 | exact good_40_84_6 | exact good_40_84_7 | exact good_40_84_8 | (convert good_40_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_79 : SqPack.T2.R12Near.NearRoot 35 79 := by
  first | exact cell_40_84 | (show Cell SqPack.T2.D7Side18.table 18 40 84 0 (1/128); exact cell_40_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_84)
#print axioms q_35_79
private theorem node_40_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_40_85_0_0 leaf_40_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_40_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_40_85_0_2 leaf_40_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_40_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_40_85_0_4 leaf_40_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_40_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_40_85_0_2 leaf_40_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_40_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_40_85_0_1 node_40_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_40_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_40_85_0_0 node_40_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_40_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_40_85_0_5
theorem good_40_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_40_85_1_0
theorem good_40_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_40_85_2_0
private theorem node_40_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_40_85_3_0 leaf_40_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_40_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_40_85_3_2 leaf_40_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_40_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_40_85_3_4 leaf_40_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(81/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_40_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_40_85_3_6 leaf_40_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/20), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_40_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_40_85_3_2 node_40_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_40_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_40_85_3_1 node_40_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_40_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_40_85_3_0 node_40_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_40_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_40_85_3_6
theorem good_40_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_40_85_4_0
theorem good_40_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_40_85_5_0
private theorem node_40_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_40_85_6_0 leaf_40_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_40_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_40_85_6_2 leaf_40_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_40_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_40_85_6_4 leaf_40_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_40_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_40_85_6_2 leaf_40_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_40_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_40_85_6_1 node_40_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_40_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_40_85_6_0 node_40_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_40_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_40_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_40_85_6_5
theorem good_40_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_40_85_7_0
theorem good_40_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_40_85_8_0
theorem cell_40_85 : Cell SqPack.T2.D7Side18.table 18 40 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_85_0 | exact good_40_85_1 | exact good_40_85_2 | exact good_40_85_3 | exact good_40_85_4 | exact good_40_85_5 | exact good_40_85_6 | exact good_40_85_7 | exact good_40_85_8 | (convert good_40_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_80 : SqPack.T2.R12Near.NearRoot 35 80 := by
  first | exact cell_40_85 | (show Cell SqPack.T2.D7Side18.table 18 40 85 0 (1/128); exact cell_40_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_85)
#print axioms q_35_80
theorem good_40_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_40_86_0_0
theorem good_40_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_40_86_1_0
theorem good_40_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_40_86_2_0
theorem good_40_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_40_86_3_0
theorem good_40_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_40_86_4_0
theorem good_40_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_40_86_5_0
theorem good_40_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_40_86_6_0
theorem good_40_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_40_86_7_0
private theorem node_40_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_40_86_8_0 leaf_40_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_40_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_40_86_8_0
theorem cell_40_86 : Cell SqPack.T2.D7Side18.table 18 40 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_86_0 | exact good_40_86_1 | exact good_40_86_2 | exact good_40_86_3 | exact good_40_86_4 | exact good_40_86_5 | exact good_40_86_6 | exact good_40_86_7 | exact good_40_86_8 | (convert good_40_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_81 : SqPack.T2.R12Near.NearRoot 35 81 := by
  first | exact cell_40_86 | (show Cell SqPack.T2.D7Side18.table 18 40 86 0 (1/128); exact cell_40_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_86)
#print axioms q_35_81
theorem good_40_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_40_87_0_0
theorem good_40_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_40_87_1_0
theorem good_40_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_40_87_2_0
theorem good_40_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_40_87_3_0
theorem good_40_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_40_87_4_0
theorem good_40_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_40_87_5_0
private theorem node_40_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_40_87_6_0 leaf_40_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_40_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_40_87_6_0
theorem good_40_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_40_87_7_0
private theorem node_40_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_40_87_8_0 leaf_40_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_40_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_40_87_8_0
theorem cell_40_87 : Cell SqPack.T2.D7Side18.table 18 40 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_87_0 | exact good_40_87_1 | exact good_40_87_2 | exact good_40_87_3 | exact good_40_87_4 | exact good_40_87_5 | exact good_40_87_6 | exact good_40_87_7 | exact good_40_87_8 | (convert good_40_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_82 : SqPack.T2.R12Near.NearRoot 35 82 := by
  first | exact cell_40_87 | (show Cell SqPack.T2.D7Side18.table 18 40 87 0 (1/128); exact cell_40_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_87)
#print axioms q_35_82
private theorem node_40_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_40_88_0_0 leaf_40_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_40_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_40_88_0_0
theorem good_40_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_40_88_1_0
theorem good_40_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_40_88_2_0
theorem good_40_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_40_88_3_0
theorem good_40_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_40_88_4_0
theorem good_40_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_40_88_5_0
private theorem node_40_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_40_88_6_0 leaf_40_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_40_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_40_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_40_88_6_0 leaf_40_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_40_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_40_88_6_1
theorem good_40_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_40_88_7_0
private theorem node_40_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_40_88_8_0 leaf_40_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_40_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_40_88_8_0
theorem cell_40_88 : Cell SqPack.T2.D7Side18.table 18 40 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_88_0 | exact good_40_88_1 | exact good_40_88_2 | exact good_40_88_3 | exact good_40_88_4 | exact good_40_88_5 | exact good_40_88_6 | exact good_40_88_7 | exact good_40_88_8 | (convert good_40_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_83 : SqPack.T2.R12Near.NearRoot 35 83 := by
  first | exact cell_40_88 | (show Cell SqPack.T2.D7Side18.table 18 40 88 0 (1/128); exact cell_40_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_88)
#print axioms q_35_83
private theorem node_40_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_40_89_0_0 leaf_40_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_40_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_40_89_0_0
theorem good_40_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_40_89_1_0
private theorem node_40_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_40_89_2_0 leaf_40_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_40_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 0⟩, ⟨4, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_40_89_2_0
theorem good_40_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_40_89_3_0
theorem good_40_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_40_89_4_0
theorem good_40_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_40_89_5_0
private theorem node_40_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_40_89_6_0 leaf_40_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_40_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_40_89_6_0
theorem good_40_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_40_89_7_0
private theorem node_40_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_40_89_8_0 leaf_40_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_40_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_40_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_40_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_40_89_8_0
theorem cell_40_89 : Cell SqPack.T2.D7Side18.table 18 40 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 40) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_40_89_0 | exact good_40_89_1 | exact good_40_89_2 | exact good_40_89_3 | exact good_40_89_4 | exact good_40_89_5 | exact good_40_89_6 | exact good_40_89_7 | exact good_40_89_8 | (convert good_40_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_40_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_40_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_40_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_40_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_40_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_40_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_40_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_40_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_35_84 : SqPack.T2.R12Near.NearRoot 35 84 := by
  first | exact cell_40_89 | (show Cell SqPack.T2.D7Side18.table 18 40 89 0 (1/128); exact cell_40_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_40_89)
#print axioms q_35_84
end SqPack.T5.Near18
