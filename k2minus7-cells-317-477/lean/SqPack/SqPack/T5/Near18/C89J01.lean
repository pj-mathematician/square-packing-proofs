import SqPack.T5.NearJoin
import SqPack.T5.Near18.C89L027
import SqPack.T5.Near18.C89L028
import SqPack.T5.Near18.C89L029
import SqPack.T5.Near18.C89L030
import SqPack.T5.Near18.C89L031
import SqPack.T5.Near18.C89L032
import SqPack.T5.Near18.C89L033
import SqPack.T5.Near18.C89L034
import SqPack.T5.Near18.C89L035
import SqPack.T5.Near18.C89L036
import SqPack.T5.Near18.C89L037
import SqPack.T5.Near18.C89L038
import SqPack.T5.Near18.C89L039
import SqPack.T5.Near18.C89L040
import SqPack.T5.Near18.C89L041
import SqPack.T5.Near18.C89L042
import SqPack.T5.Near18.C89L043
import SqPack.T5.Near18.C89L044
import SqPack.T5.Near18.C89L045
import SqPack.T5.Near18.C89L046
import SqPack.T5.Near18.C89L047
import SqPack.T5.Near18.C89L048
import SqPack.T5.Near18.C89L049
import SqPack.T5.Near18.C89L050
import SqPack.T5.Near18.C89L051
import SqPack.T5.Near18.C89L052
import SqPack.T5.Near18.C89L053
import SqPack.T5.Near18.C89L054
import SqPack.T5.Near18.C89L055
import SqPack.T5.Near18.C89L056
import SqPack.T5.Near18.C89L057
import SqPack.T5.Near18.C89L058
import SqPack.T5.Near18.C89L059
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_89_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_89_39_0_1 leaf_89_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_89_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_89_39_0_0 node_89_39_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_89_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_89_39_0_1
theorem good_89_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_89_39_1_0
theorem good_89_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_89_39_2_0
private theorem node_89_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_89_39_3_0 leaf_89_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_89_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_89_39_3_0
theorem good_89_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_89_39_4_0
theorem good_89_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_89_39_5_0
private theorem node_89_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_89_39_6_1 leaf_89_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_89_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_89_39_6_0 node_89_39_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_89_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_89_39_6_4 leaf_89_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_89_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_89_39_6_3 node_89_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_89_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_89_39_6_1 node_89_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_89_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_89_39_6_4
private theorem node_89_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_89_39_7_0 leaf_89_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_89_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_89_39_7_0
private theorem node_89_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_89_39_8_0 leaf_89_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_89_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_89_39_8_2 leaf_89_39_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_89_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_39_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_89_39_8_0 node_89_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_89_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_89_39_8_2
theorem cell_89_39 : Cell SqPack.T2.D7Side18.table 18 89 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_39_0 | exact good_89_39_1 | exact good_89_39_2 | exact good_89_39_3 | exact good_89_39_4 | exact good_89_39_5 | exact good_89_39_6 | exact good_89_39_7 | exact good_89_39_8 | (convert good_89_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_34 : SqPack.T2.R12Near.NearRoot 84 34 := by
  first | exact cell_89_39 | (show Cell SqPack.T2.D7Side18.table 18 89 39 0 (1/128); exact cell_89_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_39)
#print axioms q_84_34
private theorem node_89_40_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_89_40_0_0 leaf_89_40_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_89_40_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_40_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_89_40_0_0
theorem good_89_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_89_40_1_0
theorem good_89_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_89_40_2_0
theorem good_89_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_89_40_3_0
theorem good_89_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_89_40_4_0
theorem good_89_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_89_40_5_0
private theorem node_89_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_89_40_6_0 leaf_89_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_89_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_89_40_6_0
theorem good_89_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_89_40_7_0
private theorem node_89_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_89_40_8_0 leaf_89_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_89_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_89_40_8_0
theorem cell_89_40 : Cell SqPack.T2.D7Side18.table 18 89 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_40_0 | exact good_89_40_1 | exact good_89_40_2 | exact good_89_40_3 | exact good_89_40_4 | exact good_89_40_5 | exact good_89_40_6 | exact good_89_40_7 | exact good_89_40_8 | (convert good_89_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_35 : SqPack.T2.R12Near.NearRoot 84 35 := by
  first | exact cell_89_40 | (show Cell SqPack.T2.D7Side18.table 18 89 40 0 (1/128); exact cell_89_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_40)
#print axioms q_84_35
private theorem node_89_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_89_41_0_0 leaf_89_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_89_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_89_41_0_0
theorem good_89_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_89_41_1_0
private theorem node_89_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_89_41_2_0 leaf_89_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_89_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_89_41_2_0
theorem good_89_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_89_41_3_0
theorem good_89_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_89_41_4_0
theorem good_89_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_89_41_5_0
private theorem node_89_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_89_41_6_0 leaf_89_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_89_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_89_41_6_0
theorem good_89_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_89_41_7_0
private theorem node_89_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_89_41_8_0 leaf_89_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_89_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_89_41_8_0
theorem cell_89_41 : Cell SqPack.T2.D7Side18.table 18 89 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_41_0 | exact good_89_41_1 | exact good_89_41_2 | exact good_89_41_3 | exact good_89_41_4 | exact good_89_41_5 | exact good_89_41_6 | exact good_89_41_7 | exact good_89_41_8 | (convert good_89_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_36 : SqPack.T2.R12Near.NearRoot 84 36 := by
  first | exact cell_89_41 | (show Cell SqPack.T2.D7Side18.table 18 89 41 0 (1/128); exact cell_89_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_41)
#print axioms q_84_36
private theorem node_89_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_89_42_0_1 leaf_89_42_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_89_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_42_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_42_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_89_42_0_0 node_89_42_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_89_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_89_42_0_1
private theorem node_89_42_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_89_42_1_0 leaf_89_42_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_89_42_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_42_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_89_42_1_0
private theorem node_89_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_89_42_2_0 leaf_89_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_89_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_89_42_2_0
theorem good_89_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_89_42_3_0
theorem good_89_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_89_42_4_0
theorem good_89_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_89_42_5_0
private theorem node_89_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_89_42_6_0 leaf_89_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_89_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_89_42_6_0 leaf_89_42_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_89_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_89_42_6_1
private theorem node_89_42_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩) leaf_89_42_7_0 leaf_89_42_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩)
          · convert leaf_89_42_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_42_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := node_89_42_7_0
private theorem node_89_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_89_42_8_0 leaf_89_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_89_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_89_42_8_0 leaf_89_42_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_89_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_89_42_8_1
theorem cell_89_42 : Cell SqPack.T2.D7Side18.table 18 89 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_42_0 | exact good_89_42_1 | exact good_89_42_2 | exact good_89_42_3 | exact good_89_42_4 | exact good_89_42_5 | exact good_89_42_6 | exact good_89_42_7 | exact good_89_42_8 | (convert good_89_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_37 : SqPack.T2.R12Near.NearRoot 84 37 := by
  first | exact cell_89_42 | (show Cell SqPack.T2.D7Side18.table 18 89 42 0 (1/128); exact cell_89_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_42)
#print axioms q_84_37
private theorem node_89_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_89_43_0_0 leaf_89_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_89_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_89_43_0_0
private theorem node_89_43_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩) leaf_89_43_1_0 leaf_89_43_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩)
          · convert leaf_89_43_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_43_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := node_89_43_1_0
private theorem node_89_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_89_43_2_0 leaf_89_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_89_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_89_43_2_0
theorem good_89_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_89_43_3_0
theorem good_89_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_89_43_4_0
theorem good_89_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_89_43_5_0
private theorem node_89_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_89_43_6_0 leaf_89_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_89_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_89_43_6_0 leaf_89_43_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_89_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_89_43_6_1
theorem good_89_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_89_43_7_0
private theorem node_89_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_89_43_8_0 leaf_89_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_89_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_89_43_8_0
theorem cell_89_43 : Cell SqPack.T2.D7Side18.table 18 89 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_43_0 | exact good_89_43_1 | exact good_89_43_2 | exact good_89_43_3 | exact good_89_43_4 | exact good_89_43_5 | exact good_89_43_6 | exact good_89_43_7 | exact good_89_43_8 | (convert good_89_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_38 : SqPack.T2.R12Near.NearRoot 84 38 := by
  first | exact cell_89_43 | (show Cell SqPack.T2.D7Side18.table 18 89 43 0 (1/128); exact cell_89_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_43)
#print axioms q_84_38
private theorem node_89_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_89_45_0_0 leaf_89_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_89_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_0_2 leaf_89_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_0_4 leaf_89_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_0_1 node_89_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_0_0 node_89_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_89_45_0_6 leaf_89_45_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_89_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_89_45_0_8 leaf_89_45_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_89_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_89_45_0_5 node_89_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_89_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_89_45_0_10 leaf_89_45_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_89_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_89_45_0_8 leaf_89_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_89_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_89_45_0_7 node_89_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_89_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_89_45_0_13 leaf_89_45_0_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_89_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_0_16 leaf_89_45_0_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_0_15 node_89_45_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_0_11 node_89_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_0_19 leaf_89_45_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_0_18 node_89_45_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_0_14 node_89_45_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_0_10 node_89_45_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_0_4 node_89_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_89_45_0_21 leaf_89_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_89_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_89_45_0_23 leaf_89_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_89_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_0_20 node_89_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_89_45_0_25 leaf_89_45_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_89_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_89_45_0_27 leaf_89_45_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_89_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_89_45_0_23 node_89_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_89_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_89_45_0_25 leaf_89_45_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_89_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_0_30 leaf_89_45_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_89_45_0_27 leaf_89_45_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_89_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_89_45_0_33 leaf_89_45_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_89_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_0_28 node_89_45_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_0_35 leaf_89_45_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_0_31 leaf_89_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_0_30 node_89_45_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_0_26 node_89_45_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_0_22 node_89_45_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_0_19 node_89_45_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_0_39 leaf_89_45_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_0_38 node_89_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_0_41 leaf_89_45_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_0_38 node_89_45_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_89_45_0_43 leaf_89_45_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_89_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_0_45 leaf_89_45_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_43 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_0_47 leaf_89_45_0_48
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_0_42 node_89_45_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_0_41 node_89_45_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_0_50 leaf_89_45_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_0_49 node_89_45_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_0_45 node_89_45_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_89_45_0_52 leaf_89_45_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_89_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_0_49 leaf_89_45_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_0_50 leaf_89_45_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_0_48 node_89_45_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_0_40 node_89_45_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_89_45_0_56 leaf_89_45_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_89_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_89_45_0_58 leaf_89_45_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_89_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_0_54 node_89_45_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_89_45_0_60 leaf_89_45_0_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_89_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_89_45_0_56 node_89_45_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_0_62 leaf_89_45_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_0_59 leaf_89_45_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_0_65 leaf_89_45_0_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_0_61 leaf_89_45_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_0_60 node_89_45_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_89_45_0_68 leaf_89_45_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_89_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_89_45_0_70 leaf_89_45_0_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_89_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_89_45_0_64 node_89_45_0_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_89_45_0_66 leaf_89_45_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_89_45_0_63 node_89_45_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_89_45_0_58 node_89_45_0_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_89_45_0_53 node_89_45_0_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_89_45_0_36 node_89_45_0_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_89_45_0_71
private theorem node_89_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_89_45_1_0 leaf_89_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_89_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_89_45_1_2 leaf_89_45_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_89_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_89_45_1_0 node_89_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_89_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_89_45_1_4 leaf_89_45_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_89_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_89_45_1_6 leaf_89_45_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_89_45_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_89_45_1_3 node_89_45_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_89_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_89_45_1_2 node_89_45_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_89_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_89_45_1_6
private theorem node_89_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_89_45_2_0 leaf_89_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_89_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_89_45_2_2 leaf_89_45_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_89_45_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_89_45_2_0 node_89_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_89_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_89_45_2_2
private theorem node_89_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_89_45_3_0 leaf_89_45_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_89_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_89_45_3_0 leaf_89_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_89_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_89_45_3_1 leaf_89_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_89_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_3_4 leaf_89_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_3_3 leaf_89_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_3_2 node_89_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_3_9 leaf_89_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_3_8 node_89_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_3_7 node_89_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_3_5 node_89_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_89_45_3_12 leaf_89_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_89_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_89_45_3_11 node_89_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_89_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_89_45_3_14 leaf_89_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_89_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_89_45_3_16 leaf_89_45_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_89_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_3_12 node_89_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_3_11 node_89_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_89_45_3_18 leaf_89_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_89_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_89_45_3_16 leaf_89_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_89_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_3_22 leaf_89_45_3_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_3_18 leaf_89_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_89_45_3_21 node_89_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_89_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_3_17 node_89_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_3_15 node_89_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_3_9 node_89_45_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_3_26 leaf_89_45_3_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_3_25 node_89_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_3_25 leaf_89_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_89_45_3_30 leaf_89_45_3_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_89_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_3_27 leaf_89_45_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_3_29 node_89_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_3_26 node_89_45_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_3_33 leaf_89_45_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_3_36 leaf_89_45_3_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_3_35 node_89_45_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_3_31 node_89_45_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_3_39 leaf_89_45_3_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_3_38 node_89_45_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_3_36 leaf_89_45_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_3_34 node_89_45_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_3_30 node_89_45_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_89_45_3_42 leaf_89_45_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_89_45_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_3_40 leaf_89_45_3_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_89_45_3_41 leaf_89_45_3_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_3_47 leaf_89_45_3_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_3_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_3_43 leaf_89_45_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_89_45_3_46 node_89_45_3_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_89_45_3_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_89_45_3_50 leaf_89_45_3_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_89_45_3_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_89_45_3_53 leaf_89_45_3_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_89_45_3_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_3_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_89_45_3_52 node_89_45_3_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_89_45_3_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_89_45_3_46 node_89_45_3_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_3_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_89_45_3_45 node_89_45_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_89_45_3_42 node_89_45_3_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_89_45_3_39 node_89_45_3_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_3_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_89_45_3_23 node_89_45_3_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_3_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_89_45_3_53
theorem good_89_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_89_45_4_0
theorem good_89_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_89_45_5_0
private theorem node_89_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_89_45_6_1 leaf_89_45_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_89_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_89_45_6_3 leaf_89_45_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_89_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_89_45_6_0 node_89_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_89_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_89_45_6_0 node_89_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_89_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_6_6 leaf_89_45_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_6_5 node_89_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_89_45_6_8 leaf_89_45_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_89_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_6_10 leaf_89_45_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_6_6 node_89_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_6_5 node_89_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_6_3 node_89_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_89_45_6_12 leaf_89_45_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_89_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_89_45_6_14 leaf_89_45_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_89_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_89_45_6_11 node_89_45_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_89_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_89_45_6_16 leaf_89_45_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_89_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_89_45_6_13 node_89_45_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_89_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_89_45_6_18 leaf_89_45_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_89_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_6_21 leaf_89_45_6_22
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_6_20 node_89_45_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_6_16 node_89_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_20 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, (-1/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, (-1/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_6_24 leaf_89_45_6_25
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, (-1/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, (-1/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, (-1/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_89_45_6_23 node_89_45_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, (-1/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_89_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_6_21 leaf_89_45_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_6_19 node_89_45_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_6_15 node_89_45_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_89_45_6_10 node_89_45_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_89_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_89_45_6_28 leaf_89_45_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_89_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_89_45_6_30 leaf_89_45_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_89_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_89_45_6_26 node_89_45_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_89_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_89_45_6_27 node_89_45_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_89_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_6_32 leaf_89_45_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_30 leaf_89_45_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_6_35 leaf_89_45_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_89_45_6_37 leaf_89_45_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_89_45_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_32 node_89_45_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_31 node_89_45_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_29 node_89_45_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_89_45_6_39 leaf_89_45_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_89_45_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_89_45_6_41 leaf_89_45_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_89_45_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_89_45_6_37 node_89_45_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_89_45_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_89_45_6_43 leaf_89_45_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_89_45_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_89_45_6_45 leaf_89_45_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_89_45_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_89_45_6_40 node_89_45_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_89_45_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_89_45_6_39 node_89_45_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_89_45_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_6_47 leaf_89_45_6_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_45 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_6_49 leaf_89_45_6_50
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_46 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_6_51 leaf_89_45_6_52
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_47 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_89_45_6_45 node_89_45_6_46
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_89_45_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_89_45_6_44 node_89_45_6_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_89_45_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_89_45_6_53 leaf_89_45_6_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_89_45_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_48 node_89_45_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_51 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_6_55 leaf_89_45_6_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_89_45_6_57 leaf_89_45_6_58
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_89_45_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_89_45_6_51 node_89_45_6_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_89_45_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_53 leaf_89_45_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_50 node_89_45_6_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_43 node_89_45_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_36 node_89_45_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_89_45_6_25 node_89_45_6_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_89_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_6_61 leaf_89_45_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_6_60 node_89_45_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_89_45_6_63 leaf_89_45_6_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_89_45_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_6_65 leaf_89_45_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_6_61 node_89_45_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_6_60 node_89_45_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_6_68 leaf_89_45_6_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_6_67 node_89_45_6_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_89_45_6_70 leaf_89_45_6_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_89_45_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_6_72 leaf_89_45_6_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_6_67 node_89_45_6_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_6_66 node_89_45_6_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_6_64 node_89_45_6_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_89_45_6_74 leaf_89_45_6_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_89_45_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_73 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_6_76 leaf_89_45_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_6_78 leaf_89_45_6_79
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_6_73 node_89_45_6_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_6_72 node_89_45_6_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_77 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_6_81 leaf_89_45_6_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_6_83 leaf_89_45_6_84
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_6_77 node_89_45_6_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_89_45_6_80 node_89_45_6_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_89_45_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_89_45_6_76 node_89_45_6_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_89_45_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_89_45_6_85 leaf_89_45_6_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_89_45_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_6_87 leaf_89_45_6_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_6_82 node_89_45_6_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_6_90 leaf_89_45_6_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_89_45_6_89 node_89_45_6_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_89_45_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_6_84 node_89_45_6_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_6_81 node_89_45_6_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_89_45_6_71 node_89_45_6_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_89_45_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_90 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_6_93 leaf_89_45_6_94
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_6_92 node_89_45_6_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_6_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_89_45_6_95 leaf_89_45_6_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_89_45_6_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_6_91 node_89_45_6_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_94 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_6_98 leaf_89_45_6_99
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_6_97 node_89_45_6_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_6_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_89_45_6_100 leaf_89_45_6_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_89_45_6_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_6_95 node_89_45_6_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_6_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_6_93 node_89_45_6_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_89_45_6_102 leaf_89_45_6_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_89_45_6_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_99 leaf_89_45_6_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_89_45_6_105 leaf_89_45_6_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_89_45_6_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_89_45_6_107 leaf_89_45_6_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_89_45_6_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_101 node_89_45_6_102
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_100 node_89_45_6_103
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_98 node_89_45_6_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_106 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_6_109 leaf_89_45_6_110
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_6_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_107 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_6_112 leaf_89_45_6_113
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_6_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_108 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_6_111 node_89_45_6_107
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_6_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) node_89_45_6_106 node_89_45_6_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert node_89_45_6_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_89_45_6_114 leaf_89_45_6_115
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_89_45_6_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_6_109 node_89_45_6_110
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_6_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_89_45_6_116 leaf_89_45_6_117
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_89_45_6_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_89_45_6_118 leaf_89_45_6_119
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_89_45_6_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_6_112 node_89_45_6_113
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_6_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_89_45_6_111 node_89_45_6_114
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_89_45_6_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_89_45_6_120 leaf_89_45_6_121
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_89_45_6_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_121 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_89_45_6_122 leaf_89_45_6_123
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_89_45_6_122 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_116 node_89_45_6_117
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_118 leaf_89_45_6_124
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_6_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_120 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_115 node_89_45_6_119
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_121 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_105 node_89_45_6_120
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_89 node_89_45_6_121
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_121 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_6_123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_89_45_6_58 node_89_45_6_122
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_89_45_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_6_122 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_89_45_6_123
private theorem node_89_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_89_45_7_0 leaf_89_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_89_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) node_89_45_7_0 leaf_89_45_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert node_89_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_89_45_7_3 leaf_89_45_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_89_45_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_89_45_7_1 node_89_45_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_89_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_89_45_7_5 leaf_89_45_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_89_45_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩) leaf_89_45_7_8 leaf_89_45_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_89_45_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_89_45_7_7 node_89_45_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_89_45_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) node_89_45_7_4 node_89_45_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert node_89_45_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(183/40), (-1/2)⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(183/40), (-1/2)⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_89_45_7_12 leaf_89_45_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(183/40), (-1/2)⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_89_45_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_89_45_7_11 node_89_45_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_89_45_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_89_45_7_10 node_89_45_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_89_45_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_89_45_7_7 node_89_45_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_89_45_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_89_45_7_3 node_89_45_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_89_45_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_7_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_89_45_7_12
private theorem node_89_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_89_45_8_0 leaf_89_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_89_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_89_45_8_2 leaf_89_45_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_89_45_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_45_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_45_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_89_45_8_0 node_89_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_89_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_89_45_8_2
theorem cell_89_45 : Cell SqPack.T2.D7Side18.table 18 89 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_45_0 | exact good_89_45_1 | exact good_89_45_2 | exact good_89_45_3 | exact good_89_45_4 | exact good_89_45_5 | exact good_89_45_6 | exact good_89_45_7 | exact good_89_45_8 | (convert good_89_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_40 : SqPack.T2.R12Near.NearRoot 84 40 := by
  first | exact cell_89_45 | (show Cell SqPack.T2.D7Side18.table 18 89 45 0 (1/128); exact cell_89_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_45)
#print axioms q_84_40
private theorem node_89_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_89_46_0_0 leaf_89_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_89_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_89_46_0_2 leaf_89_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_89_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_89_46_0_0 node_89_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_89_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_89_46_0_2
private theorem node_89_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_89_46_1_0 leaf_89_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_89_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_89_46_1_2 leaf_89_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_89_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_89_46_1_0 node_89_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_89_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_89_46_1_4 leaf_89_46_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_89_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_89_46_1_3 leaf_89_46_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_89_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_89_46_1_2 node_89_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_89_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_89_46_1_5
private theorem node_89_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_89_46_2_0 leaf_89_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_89_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_89_46_2_2 leaf_89_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_89_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_89_46_2_0 node_89_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_89_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_89_46_2_4 leaf_89_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_89_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_89_46_2_2 node_89_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_89_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_89_46_2_6 leaf_89_46_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_89_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_89_46_2_4 node_89_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_89_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_89_46_2_6
theorem good_89_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_89_46_3_0
theorem good_89_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_89_46_4_0
private theorem node_89_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_89_46_5_0 leaf_89_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_89_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_89_46_5_2 leaf_89_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_89_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_89_46_5_0 node_89_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_89_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_89_46_5_2 leaf_89_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_89_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_89_46_5_3
private theorem node_89_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_89_46_6_0 leaf_89_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_89_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_89_46_6_2 leaf_89_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_89_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_89_46_6_0 node_89_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_89_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_89_46_6_2
private theorem node_89_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_89_46_7_1 leaf_89_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_89_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_89_46_7_0 node_89_46_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_89_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_89_46_7_3 leaf_89_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_89_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_89_46_7_5 leaf_89_46_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_89_46_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_89_46_7_2 node_89_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_89_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_89_46_7_1 node_89_46_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_89_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_89_46_7_5
private theorem node_89_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_89_46_8_1 leaf_89_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_89_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_89_46_8_0 node_89_46_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_89_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_89_46_8_1 leaf_89_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_89_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_89_46_8_4 leaf_89_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_89_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_89_46_8_3 leaf_89_46_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_89_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_89_46_8_4 leaf_89_46_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_89_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_46_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_46_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_89_46_8_2 node_89_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_89_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_89_46_8_6
theorem cell_89_46 : Cell SqPack.T2.D7Side18.table 18 89 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_46_0 | exact good_89_46_1 | exact good_89_46_2 | exact good_89_46_3 | exact good_89_46_4 | exact good_89_46_5 | exact good_89_46_6 | exact good_89_46_7 | exact good_89_46_8 | (convert good_89_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_41 : SqPack.T2.R12Near.NearRoot 84 41 := by
  first | exact cell_89_46 | (show Cell SqPack.T2.D7Side18.table 18 89 46 0 (1/128); exact cell_89_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_46)
#print axioms q_84_41
private theorem node_89_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩) leaf_89_47_0_0 leaf_89_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩⟩)
          · convert leaf_89_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩) leaf_89_47_0_2 leaf_89_47_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_89_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_89_47_0_0 node_89_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_89_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_89_47_0_4 leaf_89_47_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_89_47_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_89_47_0_2 node_89_47_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_89_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_47_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_89_47_0_4
theorem good_89_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_89_47_1_0
private theorem node_89_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_89_47_2_0 leaf_89_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_89_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_89_47_2_2 leaf_89_47_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_89_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_89_47_2_0 node_89_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_89_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_89_47_2_2
private theorem node_89_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_89_47_3_0 leaf_89_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_89_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_89_47_3_0
theorem good_89_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_89_47_4_0
private theorem node_89_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_89_47_5_0 leaf_89_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_89_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_89_47_5_0
private theorem node_89_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_89_47_6_0 leaf_89_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_89_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_89_47_6_2 leaf_89_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_89_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_89_47_6_0 node_89_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_89_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_89_47_6_2
private theorem node_89_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_89_47_7_0 leaf_89_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_89_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_89_47_7_0
private theorem node_89_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_89_47_8_0 leaf_89_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_89_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_89_47_8_2 leaf_89_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_89_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_89_47_8_0 node_89_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_89_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_89_47_8_2
theorem cell_89_47 : Cell SqPack.T2.D7Side18.table 18 89 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_47_0 | exact good_89_47_1 | exact good_89_47_2 | exact good_89_47_3 | exact good_89_47_4 | exact good_89_47_5 | exact good_89_47_6 | exact good_89_47_7 | exact good_89_47_8 | (convert good_89_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_42 : SqPack.T2.R12Near.NearRoot 84 42 := by
  first | exact cell_89_47 | (show Cell SqPack.T2.D7Side18.table 18 89 47 0 (1/128); exact cell_89_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_47)
#print axioms q_84_42
private theorem node_89_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_89_48_0_0 leaf_89_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_89_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_89_48_0_0 leaf_89_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_89_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_89_48_0_3 leaf_89_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_89_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_89_48_0_2 leaf_89_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_89_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_89_48_0_1 node_89_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_89_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_89_48_0_4
theorem good_89_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_89_48_1_0
private theorem node_89_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_89_48_2_0 leaf_89_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_89_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_89_48_2_2 leaf_89_48_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_89_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_89_48_2_0 node_89_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_89_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_89_48_2_2
private theorem node_89_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_89_48_3_1 leaf_89_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_89_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_89_48_3_0 node_89_48_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_89_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_89_48_3_1
theorem good_89_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_89_48_4_0
private theorem node_89_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_89_48_5_0 leaf_89_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_89_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_89_48_5_0
private theorem node_89_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_89_48_6_0 leaf_89_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_89_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_89_48_6_0 leaf_89_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_89_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_89_48_6_3 leaf_89_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_89_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_89_48_6_5 leaf_89_48_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_89_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_89_48_6_2 node_89_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_89_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_89_48_6_1 node_89_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_89_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_89_48_6_5
private theorem node_89_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_89_48_7_0 leaf_89_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_89_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_89_48_7_0
private theorem node_89_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_89_48_8_0 leaf_89_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_89_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_89_48_8_2 leaf_89_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_89_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_89_48_8_0 node_89_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_89_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_89_48_8_4 leaf_89_48_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_89_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_89_48_8_3 leaf_89_48_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_89_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_48_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_48_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_89_48_8_2 node_89_48_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_89_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_48_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_89_48_8_5
theorem cell_89_48 : Cell SqPack.T2.D7Side18.table 18 89 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_48_0 | exact good_89_48_1 | exact good_89_48_2 | exact good_89_48_3 | exact good_89_48_4 | exact good_89_48_5 | exact good_89_48_6 | exact good_89_48_7 | exact good_89_48_8 | (convert good_89_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_43 : SqPack.T2.R12Near.NearRoot 84 43 := by
  first | exact cell_89_48 | (show Cell SqPack.T2.D7Side18.table 18 89 48 0 (1/128); exact cell_89_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_48)
#print axioms q_84_43
private theorem node_89_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_0_1 leaf_89_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_0_0 node_89_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_0_5 leaf_89_49_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_0_4 node_89_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_0_3 node_89_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_89_49_0_1 node_89_49_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_89_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_89_49_0_5
private theorem node_89_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_89_49_1_0 leaf_89_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_89_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_89_49_1_0
private theorem node_89_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_89_49_2_0 leaf_89_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_89_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_89_49_2_0 leaf_89_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_89_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_89_49_2_1
private theorem node_89_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_3_1 leaf_89_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_3_0 node_89_49_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_89_49_3_1
theorem good_89_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_89_49_4_0
private theorem node_89_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_89_49_5_0 leaf_89_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_89_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_89_49_5_0
private theorem node_89_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_89_49_6_0 leaf_89_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_89_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_6_3 leaf_89_49_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_6_2 node_89_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_89_49_6_0 node_89_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_89_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_6_6 leaf_89_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_89_49_6_5 node_89_49_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_89_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_89_49_6_3 node_89_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_89_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_89_49_6_6
private theorem node_89_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩) leaf_89_49_7_0 leaf_89_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨(99/20), 0⟩⟩)
          · convert leaf_89_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_89_49_7_0 leaf_89_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_89_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_89_49_7_3 leaf_89_49_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_89_49_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) node_89_49_7_1 node_89_49_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert node_89_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_89_49_7_3
private theorem node_89_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_89_49_8_0 leaf_89_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_89_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_89_49_8_0 leaf_89_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_89_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_89_49_8_3 leaf_89_49_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_89_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_89_49_8_2 leaf_89_49_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_89_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_49_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_49_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_89_49_8_1 node_89_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_89_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_89_49_8_4
theorem cell_89_49 : Cell SqPack.T2.D7Side18.table 18 89 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_49_0 | exact good_89_49_1 | exact good_89_49_2 | exact good_89_49_3 | exact good_89_49_4 | exact good_89_49_5 | exact good_89_49_6 | exact good_89_49_7 | exact good_89_49_8 | (convert good_89_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_44 : SqPack.T2.R12Near.NearRoot 84 44 := by
  first | exact cell_89_49 | (show Cell SqPack.T2.D7Side18.table 18 89 49 0 (1/128); exact cell_89_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_49)
#print axioms q_84_44
private theorem node_89_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_89_50_0_2 leaf_89_50_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_89_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_89_50_0_1 node_89_50_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_89_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_89_50_0_0 node_89_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_89_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_89_50_0_2
private theorem node_89_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_89_50_1_0 leaf_89_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_89_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_89_50_1_0
private theorem node_89_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_89_50_2_1 leaf_89_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_89_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_89_50_2_0 leaf_89_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_89_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_89_50_2_0 node_89_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_89_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_89_50_2_2
private theorem node_89_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_89_50_3_0 leaf_89_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_89_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_89_50_3_0
theorem good_89_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_89_50_4_0
private theorem node_89_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_89_50_5_0 leaf_89_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_89_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_89_50_5_0
private theorem node_89_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_89_50_6_0 leaf_89_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_89_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_89_50_6_3 leaf_89_50_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_89_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_89_50_6_2 node_89_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_89_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_89_50_6_0 node_89_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_89_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_89_50_6_3
private theorem node_89_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_89_50_7_0 leaf_89_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_89_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_89_50_7_2 leaf_89_50_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_89_50_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) node_89_50_7_0 node_89_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert node_89_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_89_50_7_2
private theorem node_89_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_89_50_8_0 leaf_89_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_89_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_89_50_8_0 leaf_89_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_89_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_89_50_8_3 leaf_89_50_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_89_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_89_50_8_2 leaf_89_50_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_89_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_50_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_50_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_89_50_8_1 node_89_50_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_89_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_89_50_8_4
theorem cell_89_50 : Cell SqPack.T2.D7Side18.table 18 89 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_50_0 | exact good_89_50_1 | exact good_89_50_2 | exact good_89_50_3 | exact good_89_50_4 | exact good_89_50_5 | exact good_89_50_6 | exact good_89_50_7 | exact good_89_50_8 | (convert good_89_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_45 : SqPack.T2.R12Near.NearRoot 84 45 := by
  first | exact cell_89_50 | (show Cell SqPack.T2.D7Side18.table 18 89 50 0 (1/128); exact cell_89_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_50)
#print axioms q_84_45
private theorem node_89_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_89_51_0_0 leaf_89_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_89_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩) leaf_89_51_0_2 leaf_89_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩)
          · convert leaf_89_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_89_51_0_1 leaf_89_51_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_89_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_89_51_0_0 node_89_51_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_89_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_89_51_0_3
private theorem node_89_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_89_51_1_0 leaf_89_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_89_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_89_51_1_0
private theorem node_89_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_89_51_2_0 leaf_89_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_89_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_89_51_2_2 leaf_89_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_89_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_89_51_2_1 leaf_89_51_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_89_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_89_51_2_0 node_89_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_89_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_89_51_2_3
private theorem node_89_51_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_89_51_3_0 leaf_89_51_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_89_51_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_89_51_3_0
theorem good_89_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_89_51_4_0
private theorem node_89_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_89_51_5_0 leaf_89_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_89_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_89_51_5_0
private theorem node_89_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_89_51_6_0 leaf_89_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_89_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_89_51_6_2 leaf_89_51_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_89_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_89_51_6_0 node_89_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_89_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_89_51_6_2
private theorem node_89_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_89_51_7_0 leaf_89_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_89_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_89_51_7_0
private theorem node_89_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_89_51_8_0 leaf_89_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_89_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_89_51_8_0 leaf_89_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_89_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_89_51_8_3 leaf_89_51_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_89_51_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_51_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_51_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_89_51_8_1 node_89_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_89_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_89_51_8_3
theorem cell_89_51 : Cell SqPack.T2.D7Side18.table 18 89 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_51_0 | exact good_89_51_1 | exact good_89_51_2 | exact good_89_51_3 | exact good_89_51_4 | exact good_89_51_5 | exact good_89_51_6 | exact good_89_51_7 | exact good_89_51_8 | (convert good_89_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_46 : SqPack.T2.R12Near.NearRoot 84 46 := by
  first | exact cell_89_51 | (show Cell SqPack.T2.D7Side18.table 18 89 51 0 (1/128); exact cell_89_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_51)
#print axioms q_84_46
private theorem node_89_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_89_52_0_0 leaf_89_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_89_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_89_52_0_2 leaf_89_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_89_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_89_52_0_0 node_89_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_89_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_89_52_0_2
private theorem node_89_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_89_52_1_0 leaf_89_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_89_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_89_52_1_0
private theorem node_89_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_89_52_2_0 leaf_89_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_89_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_89_52_2_2 leaf_89_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_89_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_89_52_2_0 node_89_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_89_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_89_52_2_2
private theorem node_89_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_89_52_3_0 leaf_89_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_89_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_89_52_3_0
theorem good_89_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_89_52_4_0
theorem good_89_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_89_52_5_0
private theorem node_89_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_89_52_6_0 leaf_89_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_89_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_89_52_6_0 leaf_89_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_89_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_89_52_6_1
private theorem node_89_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_89_52_7_0 leaf_89_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_89_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_89_52_7_0
private theorem node_89_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_89_52_8_0 leaf_89_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_89_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_89_52_8_0 leaf_89_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_89_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_89_52_8_1
theorem cell_89_52 : Cell SqPack.T2.D7Side18.table 18 89 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_52_0 | exact good_89_52_1 | exact good_89_52_2 | exact good_89_52_3 | exact good_89_52_4 | exact good_89_52_5 | exact good_89_52_6 | exact good_89_52_7 | exact good_89_52_8 | (convert good_89_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_47 : SqPack.T2.R12Near.NearRoot 84 47 := by
  first | exact cell_89_52 | (show Cell SqPack.T2.D7Side18.table 18 89 52 0 (1/128); exact cell_89_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_52)
#print axioms q_84_47
private theorem node_89_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_89_53_0_0 leaf_89_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_89_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_89_53_0_2 leaf_89_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_89_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_89_53_0_0 node_89_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_89_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_89_53_0_2
private theorem node_89_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_89_53_1_2 leaf_89_53_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(107/20), 0⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_89_53_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_89_53_1_1 node_89_53_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_89_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_89_53_1_0 node_89_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_89_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_89_53_1_2
private theorem node_89_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_89_53_2_0 leaf_89_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_89_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_89_53_2_2 leaf_89_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_89_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩) leaf_89_53_2_4 leaf_89_53_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/2)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_89_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_89_53_2_1 node_89_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_89_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_89_53_2_0 node_89_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_89_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_89_53_2_4
private theorem node_89_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_89_53_3_0 leaf_89_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_89_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_89_53_3_0
theorem good_89_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_89_53_4_0
theorem good_89_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_89_53_5_0
private theorem node_89_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_89_53_6_0 leaf_89_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_89_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_89_53_6_0 leaf_89_53_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_89_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_89_53_6_1
private theorem node_89_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_89_53_7_0 leaf_89_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_89_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_89_53_7_0
private theorem node_89_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_89_53_8_0 leaf_89_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_89_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_53_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_89_53_8_0 leaf_89_53_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_89_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_53_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_89_53_8_1
theorem cell_89_53 : Cell SqPack.T2.D7Side18.table 18 89 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_53_0 | exact good_89_53_1 | exact good_89_53_2 | exact good_89_53_3 | exact good_89_53_4 | exact good_89_53_5 | exact good_89_53_6 | exact good_89_53_7 | exact good_89_53_8 | (convert good_89_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_48 : SqPack.T2.R12Near.NearRoot 84 48 := by
  first | exact cell_89_53 | (show Cell SqPack.T2.D7Side18.table 18 89 53 0 (1/128); exact cell_89_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_53)
#print axioms q_84_48
private theorem node_89_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_89_56_0_0 leaf_89_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_89_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_89_56_0_2 leaf_89_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_89_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_89_56_0_1 leaf_89_56_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_89_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_89_56_0_0 node_89_56_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_89_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_89_56_0_3
private theorem node_89_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_89_56_1_0 leaf_89_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_89_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_89_56_1_0 leaf_89_56_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_89_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_89_56_1_3 leaf_89_56_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_89_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_89_56_1_2 leaf_89_56_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_89_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_89_56_1_1 node_89_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_89_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_89_56_1_4
private theorem node_89_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_89_56_2_0 leaf_89_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_89_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_89_56_2_2 leaf_89_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_89_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_89_56_2_0 node_89_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_89_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_89_56_2_4 leaf_89_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_89_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_89_56_2_2 node_89_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_89_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_89_56_2_6 leaf_89_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_89_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_89_56_2_4 node_89_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_89_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_89_56_2_6
theorem good_89_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_89_56_3_0
theorem good_89_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_89_56_4_0
private theorem node_89_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_89_56_5_1 leaf_89_56_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_89_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_89_56_5_0 node_89_56_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_89_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_89_56_5_1 leaf_89_56_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_89_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_89_56_5_2
private theorem node_89_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_89_56_6_1 leaf_89_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_89_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_89_56_6_0 node_89_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_89_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_89_56_6_1
private theorem node_89_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_89_56_7_1 leaf_89_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_89_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_89_56_7_0 leaf_89_56_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_89_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_89_56_7_0 node_89_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_89_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_89_56_7_2
private theorem node_89_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_89_56_8_0 leaf_89_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_89_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_89_56_8_2 leaf_89_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_89_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_89_56_8_0 node_89_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_89_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_89_56_8_4 leaf_89_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_89_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_89_56_8_2 node_89_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_89_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_89_56_8_4
theorem cell_89_56 : Cell SqPack.T2.D7Side18.table 18 89 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_56_0 | exact good_89_56_1 | exact good_89_56_2 | exact good_89_56_3 | exact good_89_56_4 | exact good_89_56_5 | exact good_89_56_6 | exact good_89_56_7 | exact good_89_56_8 | (convert good_89_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_51 : SqPack.T2.R12Near.NearRoot 84 51 := by
  first | exact cell_89_56 | (show Cell SqPack.T2.D7Side18.table 18 89 56 0 (1/128); exact cell_89_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_56)
#print axioms q_84_51
private theorem node_89_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_89_57_0_0 leaf_89_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_89_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_89_57_0_0 leaf_89_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_89_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_89_57_0_3 leaf_89_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_89_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_89_57_0_5 leaf_89_57_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_89_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_89_57_0_2 node_89_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_89_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_89_57_0_1 node_89_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_89_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_89_57_0_5
theorem good_89_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_89_57_1_0
private theorem node_89_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_89_57_2_0 leaf_89_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_89_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_89_57_2_0 leaf_89_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_89_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_89_57_2_3 leaf_89_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_89_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_89_57_2_2 leaf_89_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_89_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_89_57_2_1 node_89_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_89_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_89_57_2_4
private theorem node_89_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_89_57_3_1 leaf_89_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_89_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_89_57_3_0 leaf_89_57_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_89_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_89_57_3_0 node_89_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_89_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_89_57_3_2
theorem good_89_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_89_57_4_0
private theorem node_89_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_89_57_5_0 leaf_89_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_89_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_89_57_5_0 leaf_89_57_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_89_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_89_57_5_1
private theorem node_89_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_89_57_6_0 leaf_89_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_89_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_89_57_6_3 leaf_89_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_89_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_89_57_6_2 node_89_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_89_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_89_57_6_0 node_89_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_89_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_89_57_6_3
theorem good_89_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_89_57_7_0
private theorem node_89_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_89_57_8_0 leaf_89_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_89_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_89_57_8_0 leaf_89_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_89_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_89_57_8_3 leaf_89_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_89_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_89_57_8_2 leaf_89_57_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_89_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_57_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_57_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_89_57_8_1 node_89_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_89_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_89_57_8_4
theorem cell_89_57 : Cell SqPack.T2.D7Side18.table 18 89 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_57_0 | exact good_89_57_1 | exact good_89_57_2 | exact good_89_57_3 | exact good_89_57_4 | exact good_89_57_5 | exact good_89_57_6 | exact good_89_57_7 | exact good_89_57_8 | (convert good_89_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_52 : SqPack.T2.R12Near.NearRoot 84 52 := by
  first | exact cell_89_57 | (show Cell SqPack.T2.D7Side18.table 18 89 57 0 (1/128); exact cell_89_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_57)
#print axioms q_84_52
private theorem node_89_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_89_58_0_1 leaf_89_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_89_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_89_58_0_0 node_89_58_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_89_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_89_58_0_3 leaf_89_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_89_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_89_58_0_1 node_89_58_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_89_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_89_58_0_6 leaf_89_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_89_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_89_58_0_5 node_89_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_89_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_89_58_0_8 leaf_89_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_89_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_89_58_0_5 node_89_58_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_89_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_89_58_0_10 leaf_89_58_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_89_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_89_58_0_8 leaf_89_58_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_89_58_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_89_58_0_7 node_89_58_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_89_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_89_58_0_3 node_89_58_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_89_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_89_58_0_11
private theorem node_89_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_89_58_1_0 leaf_89_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_89_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_89_58_1_0
private theorem node_89_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_89_58_2_0 leaf_89_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_89_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_89_58_2_2 leaf_89_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_89_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_89_58_2_0 node_89_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_89_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_89_58_2_2
private theorem node_89_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_89_58_3_0 leaf_89_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_89_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_89_58_3_0 leaf_89_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_89_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_89_58_3_4 leaf_89_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_89_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_89_58_3_3 node_89_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_89_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_89_58_3_6 leaf_89_58_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_89_58_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_89_58_3_3 node_89_58_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_89_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_89_58_3_1 node_89_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_89_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_89_58_3_6
theorem good_89_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_89_58_4_0
private theorem node_89_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_89_58_5_1 leaf_89_58_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_89_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_89_58_5_0 node_89_58_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_89_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_89_58_5_1 leaf_89_58_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_89_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_89_58_5_2
private theorem node_89_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_89_58_6_0 leaf_89_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_89_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_89_58_6_2 leaf_89_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_89_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_89_58_6_0 node_89_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_89_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_89_58_6_4 leaf_89_58_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_89_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_89_58_6_6 leaf_89_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_89_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_89_58_6_3 node_89_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_89_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_89_58_6_8 leaf_89_58_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_89_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_89_58_6_5 node_89_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_89_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_89_58_6_2 node_89_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_89_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_89_58_6_8
private theorem node_89_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_89_58_7_0 leaf_89_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_89_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_89_58_7_0 leaf_89_58_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_89_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_89_58_7_1
private theorem node_89_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩) leaf_89_58_8_0 leaf_89_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩⟩)
          · convert leaf_89_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_89_58_8_2 leaf_89_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_89_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) node_89_58_8_0 node_89_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert node_89_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_89_58_8_4 leaf_89_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_89_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_89_58_8_2 node_89_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_89_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_89_58_8_6 leaf_89_58_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_89_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_89_58_8_5 leaf_89_58_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_89_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_58_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_58_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_89_58_8_4 node_89_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_89_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_89_58_8_7
theorem cell_89_58 : Cell SqPack.T2.D7Side18.table 18 89 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_58_0 | exact good_89_58_1 | exact good_89_58_2 | exact good_89_58_3 | exact good_89_58_4 | exact good_89_58_5 | exact good_89_58_6 | exact good_89_58_7 | exact good_89_58_8 | (convert good_89_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_53 : SqPack.T2.R12Near.NearRoot 84 53 := by
  first | exact cell_89_58 | (show Cell SqPack.T2.D7Side18.table 18 89 58 0 (1/128); exact cell_89_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_58)
#print axioms q_84_53
private theorem node_89_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_0_1 leaf_89_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_0_0 node_89_59_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_0_5 leaf_89_59_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_0_4 node_89_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_0_3 node_89_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_89_59_0_1 node_89_59_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_89_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_89_59_0_5
private theorem node_89_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_89_59_1_1 leaf_89_59_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_89_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_89_59_1_0 node_89_59_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_89_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_89_59_1_1
private theorem node_89_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_89_59_2_1 leaf_89_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_89_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_89_59_2_0 node_89_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_89_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_89_59_2_3 leaf_89_59_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_89_59_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_89_59_2_1 node_89_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_89_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_89_59_2_3
private theorem node_89_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_3_1 leaf_89_59_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) node_89_59_3_0 leaf_89_59_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert node_89_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_3_0 node_89_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_89_59_3_2
theorem good_89_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_89_59_4_0
private theorem node_89_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_89_59_5_1 leaf_89_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_89_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_89_59_5_0 node_89_59_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_89_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_89_59_5_1 leaf_89_59_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_89_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_89_59_5_2
private theorem node_89_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_89_59_6_0 leaf_89_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_89_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_6_2 leaf_89_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_89_59_6_0 node_89_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_89_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_6_5 leaf_89_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_89_59_6_4 node_89_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_89_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_89_59_6_2 node_89_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_89_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_89_59_6_5
private theorem node_89_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_89_59_7_0 leaf_89_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_89_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_89_59_7_2 leaf_89_59_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_89_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) node_89_59_7_0 node_89_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert node_89_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_89_59_7_2
private theorem node_89_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) leaf_89_59_8_0 leaf_89_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_89_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩) leaf_89_59_8_2 leaf_89_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩⟩)
          · convert leaf_89_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩) leaf_89_59_8_4 leaf_89_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩⟩)
          · convert leaf_89_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_89_59_8_1 node_89_59_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_89_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩) node_89_59_8_0 node_89_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩⟩)
          · convert node_89_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_89_59_8_7 leaf_89_59_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_89_59_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_59_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_89_59_8_6 node_89_59_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_89_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_59_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_89_59_8_4 node_89_59_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_89_59_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_59_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_89_59_8_7
theorem cell_89_59 : Cell SqPack.T2.D7Side18.table 18 89 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_59_0 | exact good_89_59_1 | exact good_89_59_2 | exact good_89_59_3 | exact good_89_59_4 | exact good_89_59_5 | exact good_89_59_6 | exact good_89_59_7 | exact good_89_59_8 | (convert good_89_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_54 : SqPack.T2.R12Near.NearRoot 84 54 := by
  first | exact cell_89_59 | (show Cell SqPack.T2.D7Side18.table 18 89 59 0 (1/128); exact cell_89_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_59)
#print axioms q_84_54
end SqPack.T5.Near18
