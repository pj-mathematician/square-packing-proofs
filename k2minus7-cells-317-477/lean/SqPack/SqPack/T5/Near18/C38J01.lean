import SqPack.T5.NearJoin
import SqPack.T5.Near18.C38L026
import SqPack.T5.Near18.C38L027
import SqPack.T5.Near18.C38L028
import SqPack.T5.Near18.C38L029
import SqPack.T5.Near18.C38L030
import SqPack.T5.Near18.C38L031
import SqPack.T5.Near18.C38L032
import SqPack.T5.Near18.C38L033
import SqPack.T5.Near18.C38L034
import SqPack.T5.Near18.C38L035
import SqPack.T5.Near18.C38L036
import SqPack.T5.Near18.C38L037
import SqPack.T5.Near18.C38L038
import SqPack.T5.Near18.C38L039
import SqPack.T5.Near18.C38L040
import SqPack.T5.Near18.C38L041
import SqPack.T5.Near18.C38L042
import SqPack.T5.Near18.C38L043
import SqPack.T5.Near18.C38L044
import SqPack.T5.Near18.C38L045
import SqPack.T5.Near18.C38L046
import SqPack.T5.Near18.C38L047
import SqPack.T5.Near18.C38L048
import SqPack.T5.Near18.C38L049
import SqPack.T5.Near18.C38L050
import SqPack.T5.Near18.C38L051
import SqPack.T5.Near18.C38L052
import SqPack.T5.Near18.C38L053
import SqPack.T5.Near18.C38L054
import SqPack.T5.Near18.C38L055
import SqPack.T5.Near18.C38L056
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_38_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_38_48_0_0 leaf_38_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_38_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_38_48_0_2 leaf_38_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_38_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_38_48_0_0 node_38_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_38_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_38_48_0_2
private theorem node_38_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_38_48_1_0 leaf_38_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_38_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_38_48_1_0
private theorem node_38_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_38_48_2_0 leaf_38_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_38_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_38_48_2_0
theorem good_38_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_38_48_3_0
theorem good_38_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_38_48_4_0
theorem good_38_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_38_48_5_0
private theorem node_38_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_38_48_6_0 leaf_38_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_38_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_38_48_6_2 leaf_38_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_38_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_38_48_6_0 node_38_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_38_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_38_48_6_2
private theorem node_38_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_38_48_7_0 leaf_38_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_38_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_38_48_7_0
private theorem node_38_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_38_48_8_0 leaf_38_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_38_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_38_48_8_0
theorem cell_38_48 : Cell SqPack.T2.D7Side18.table 18 38 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_48_0 | exact good_38_48_1 | exact good_38_48_2 | exact good_38_48_3 | exact good_38_48_4 | exact good_38_48_5 | exact good_38_48_6 | exact good_38_48_7 | exact good_38_48_8 | (convert good_38_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_43 : SqPack.T2.R12Near.NearRoot 33 43 := by
  first | exact cell_38_48 | (show Cell SqPack.T2.D7Side18.table 18 38 48 0 (1/128); exact cell_38_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_48)
#print axioms q_33_43
private theorem node_38_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_38_49_0_0 leaf_38_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_38_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_38_49_0_2 leaf_38_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_38_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_38_49_0_0 node_38_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_38_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_38_49_0_2
private theorem node_38_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_38_49_1_0 leaf_38_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_38_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_38_49_1_0
private theorem node_38_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_38_49_2_0 leaf_38_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_38_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_38_49_2_0
theorem good_38_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_38_49_3_0
theorem good_38_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_38_49_4_0
theorem good_38_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_38_49_5_0
private theorem node_38_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_38_49_6_1 leaf_38_49_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_38_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_38_49_6_0 node_38_49_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_38_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_38_49_6_1
private theorem node_38_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_38_49_7_0 leaf_38_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_38_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_38_49_7_0
private theorem node_38_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_38_49_8_0 leaf_38_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_38_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_38_49_8_0
theorem cell_38_49 : Cell SqPack.T2.D7Side18.table 18 38 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_49_0 | exact good_38_49_1 | exact good_38_49_2 | exact good_38_49_3 | exact good_38_49_4 | exact good_38_49_5 | exact good_38_49_6 | exact good_38_49_7 | exact good_38_49_8 | (convert good_38_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_44 : SqPack.T2.R12Near.NearRoot 33 44 := by
  first | exact cell_38_49 | (show Cell SqPack.T2.D7Side18.table 18 38 49 0 (1/128); exact cell_38_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_49)
#print axioms q_33_44
private theorem node_38_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_38_50_0_0 leaf_38_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_38_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_38_50_0_0
private theorem node_38_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_38_50_1_0 leaf_38_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_38_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_38_50_1_0
private theorem node_38_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_38_50_2_0 leaf_38_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_38_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_38_50_2_0
theorem good_38_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_38_50_3_0
theorem good_38_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_38_50_4_0
theorem good_38_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_38_50_5_0
private theorem node_38_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_38_50_6_0 leaf_38_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_38_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_38_50_6_0 leaf_38_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_38_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_38_50_6_1
private theorem node_38_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_38_50_7_0 leaf_38_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_38_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_38_50_7_0
private theorem node_38_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_38_50_8_0 leaf_38_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_38_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_38_50_8_0
theorem cell_38_50 : Cell SqPack.T2.D7Side18.table 18 38 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_50_0 | exact good_38_50_1 | exact good_38_50_2 | exact good_38_50_3 | exact good_38_50_4 | exact good_38_50_5 | exact good_38_50_6 | exact good_38_50_7 | exact good_38_50_8 | (convert good_38_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_45 : SqPack.T2.R12Near.NearRoot 33 45 := by
  first | exact cell_38_50 | (show Cell SqPack.T2.D7Side18.table 18 38 50 0 (1/128); exact cell_38_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_50)
#print axioms q_33_45
private theorem node_38_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_38_51_0_0 leaf_38_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_38_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_38_51_0_0
private theorem node_38_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_38_51_1_0 leaf_38_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_38_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_38_51_1_0
private theorem node_38_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_38_51_2_2 leaf_38_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_38_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_38_51_2_1 node_38_51_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_38_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_38_51_2_0 node_38_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_38_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_38_51_2_2
theorem good_38_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_38_51_3_0
theorem good_38_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_38_51_4_0
theorem good_38_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_38_51_5_0
private theorem node_38_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_38_51_6_0 leaf_38_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_38_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_38_51_6_0 leaf_38_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_38_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_38_51_6_1
theorem good_38_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_38_51_7_0
theorem good_38_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_38_51_8_0
theorem cell_38_51 : Cell SqPack.T2.D7Side18.table 18 38 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_51_0 | exact good_38_51_1 | exact good_38_51_2 | exact good_38_51_3 | exact good_38_51_4 | exact good_38_51_5 | exact good_38_51_6 | exact good_38_51_7 | exact good_38_51_8 | (convert good_38_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_46 : SqPack.T2.R12Near.NearRoot 33 46 := by
  first | exact cell_38_51 | (show Cell SqPack.T2.D7Side18.table 18 38 51 0 (1/128); exact cell_38_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_51)
#print axioms q_33_46
private theorem node_38_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_38_52_0_1 leaf_38_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_38_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_38_52_0_0 leaf_38_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_38_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_38_52_0_0 node_38_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_38_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_38_52_0_2
private theorem node_38_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_38_52_1_0 leaf_38_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_38_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_38_52_1_0
private theorem node_38_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_38_52_2_0 leaf_38_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_38_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_38_52_2_2 leaf_38_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_38_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_38_52_2_0 node_38_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_38_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_38_52_2_2
theorem good_38_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_38_52_3_0
theorem good_38_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_38_52_4_0
theorem good_38_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_38_52_5_0
private theorem node_38_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_38_52_6_0 leaf_38_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_38_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_38_52_6_0 leaf_38_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_38_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_38_52_6_1
theorem good_38_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_38_52_7_0
theorem good_38_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_38_52_8_0
theorem cell_38_52 : Cell SqPack.T2.D7Side18.table 18 38 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_52_0 | exact good_38_52_1 | exact good_38_52_2 | exact good_38_52_3 | exact good_38_52_4 | exact good_38_52_5 | exact good_38_52_6 | exact good_38_52_7 | exact good_38_52_8 | (convert good_38_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_47 : SqPack.T2.R12Near.NearRoot 33 47 := by
  first | exact cell_38_52 | (show Cell SqPack.T2.D7Side18.table 18 38 52 0 (1/128); exact cell_38_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_52)
#print axioms q_33_47
private theorem node_38_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_38_53_0_0 leaf_38_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_38_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_38_53_0_2 leaf_38_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_38_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_38_53_0_0 node_38_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_38_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_38_53_0_2
private theorem node_38_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_38_53_1_0 leaf_38_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_38_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_38_53_1_0
private theorem node_38_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_38_53_2_0 leaf_38_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_38_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_38_53_2_0
theorem good_38_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_38_53_3_0
theorem good_38_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_38_53_4_0
theorem good_38_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_38_53_5_0
theorem good_38_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_38_53_6_0
theorem good_38_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_38_53_7_0
theorem good_38_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_38_53_8_0
theorem cell_38_53 : Cell SqPack.T2.D7Side18.table 18 38 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_53_0 | exact good_38_53_1 | exact good_38_53_2 | exact good_38_53_3 | exact good_38_53_4 | exact good_38_53_5 | exact good_38_53_6 | exact good_38_53_7 | exact good_38_53_8 | (convert good_38_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_48 : SqPack.T2.R12Near.NearRoot 33 48 := by
  first | exact cell_38_53 | (show Cell SqPack.T2.D7Side18.table 18 38 53 0 (1/128); exact cell_38_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_53)
#print axioms q_33_48
private theorem node_38_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_38_54_0_0 leaf_38_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_38_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_38_54_0_0
private theorem node_38_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_38_54_1_0 leaf_38_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_38_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_38_54_1_0 leaf_38_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_38_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_38_54_1_1
private theorem node_38_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_38_54_2_1 leaf_38_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_38_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_38_54_2_0 node_38_54_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_38_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_38_54_2_1 leaf_38_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_38_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_38_54_2_4 leaf_38_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_38_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_38_54_2_3 leaf_38_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_38_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_38_54_2_2 node_38_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_38_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_38_54_2_7 leaf_38_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_38_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_38_54_2_6 leaf_38_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_38_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_38_54_2_10 leaf_38_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_38_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_38_54_2_8 leaf_38_54_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_38_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_38_54_2_9 leaf_38_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_38_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_38_54_2_7 node_38_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_38_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_38_54_2_5 node_38_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_38_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_38_54_2_12
theorem good_38_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_38_54_3_0
theorem good_38_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_38_54_4_0
private theorem node_38_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_38_54_5_0 leaf_38_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_38_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_38_54_5_0 leaf_38_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_38_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_38_54_5_1
theorem good_38_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_38_54_6_0
theorem good_38_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_38_54_7_0
private theorem node_38_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_38_54_8_1 leaf_38_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_38_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_38_54_8_0 node_38_54_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_38_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_38_54_8_3 leaf_38_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_38_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_38_54_8_1 node_38_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_38_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_38_54_8_3
theorem cell_38_54 : Cell SqPack.T2.D7Side18.table 18 38 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_54_0 | exact good_38_54_1 | exact good_38_54_2 | exact good_38_54_3 | exact good_38_54_4 | exact good_38_54_5 | exact good_38_54_6 | exact good_38_54_7 | exact good_38_54_8 | (convert good_38_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_49 : SqPack.T2.R12Near.NearRoot 33 49 := by
  first | exact cell_38_54 | (show Cell SqPack.T2.D7Side18.table 18 38 54 0 (1/128); exact cell_38_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_54)
#print axioms q_33_49
private theorem node_38_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_38_55_0_1 leaf_38_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_38_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_38_55_0_0 node_38_55_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_38_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_38_55_0_3 leaf_38_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_38_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_38_55_0_1 node_38_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_38_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_38_55_0_6 leaf_38_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_38_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_38_55_0_5 node_38_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_38_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_38_55_0_9 leaf_38_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_38_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_38_55_0_8 node_38_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_38_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_38_55_0_5 node_38_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_38_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_38_55_0_3 node_38_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_38_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_38_55_0_11 leaf_38_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_38_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_38_55_0_10 leaf_38_55_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_38_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_38_55_0_14 leaf_38_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_38_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_38_55_0_11 node_38_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_38_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_38_55_0_16 leaf_38_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_38_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_38_55_0_14 leaf_38_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_38_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_38_55_0_19 leaf_38_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_38_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_38_55_0_15 node_38_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_38_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_38_55_0_13 node_38_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_38_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_38_55_0_9 node_38_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_38_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_38_55_0_19
private theorem node_38_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_38_55_1_0 leaf_38_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_38_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_38_55_1_0 leaf_38_55_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_38_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_38_55_1_1
private theorem node_38_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_38_55_2_0 leaf_38_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_38_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_38_55_2_0
private theorem node_38_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_38_55_3_0 leaf_38_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_38_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_38_55_3_2 leaf_38_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_38_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_38_55_3_4 leaf_38_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_38_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_38_55_3_1 node_38_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_38_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_38_55_3_0 node_38_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_38_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_38_55_3_6 leaf_38_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_38_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_38_55_3_8 leaf_38_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_38_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_38_55_3_5 node_38_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_38_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_38_55_3_10 leaf_38_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_38_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_38_55_3_7 node_38_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_38_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_38_55_3_4 node_38_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_38_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_38_55_3_10
theorem good_38_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_38_55_4_0
theorem good_38_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_38_55_5_0
private theorem node_38_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_38_55_6_1 leaf_38_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_38_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) leaf_38_55_6_0 node_38_55_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_38_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_38_55_6_3 leaf_38_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_38_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_38_55_6_5 leaf_38_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_38_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_38_55_6_3 leaf_38_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_38_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_38_55_6_2 node_38_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_38_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_38_55_6_1 node_38_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_38_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_38_55_6_6
theorem good_38_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_38_55_7_0
theorem good_38_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_38_55_8_0
theorem cell_38_55 : Cell SqPack.T2.D7Side18.table 18 38 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_55_0 | exact good_38_55_1 | exact good_38_55_2 | exact good_38_55_3 | exact good_38_55_4 | exact good_38_55_5 | exact good_38_55_6 | exact good_38_55_7 | exact good_38_55_8 | (convert good_38_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_50 : SqPack.T2.R12Near.NearRoot 33 50 := by
  first | exact cell_38_55 | (show Cell SqPack.T2.D7Side18.table 18 38 55 0 (1/128); exact cell_38_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_55)
#print axioms q_33_50
private theorem node_38_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_38_56_0_0 leaf_38_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_38_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_38_56_0_0
private theorem node_38_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_38_56_1_0 leaf_38_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_38_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_38_56_1_0
private theorem node_38_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_38_56_2_0 leaf_38_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_38_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_38_56_2_0
theorem good_38_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_38_56_3_0
theorem good_38_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_38_56_4_0
theorem good_38_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_38_56_5_0
theorem good_38_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_38_56_6_0
private theorem node_38_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_38_56_7_0 leaf_38_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_38_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_38_56_7_0
private theorem node_38_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_38_56_8_0 leaf_38_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_38_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_38_56_8_0
theorem cell_38_56 : Cell SqPack.T2.D7Side18.table 18 38 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_56_0 | exact good_38_56_1 | exact good_38_56_2 | exact good_38_56_3 | exact good_38_56_4 | exact good_38_56_5 | exact good_38_56_6 | exact good_38_56_7 | exact good_38_56_8 | (convert good_38_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_51 : SqPack.T2.R12Near.NearRoot 33 51 := by
  first | exact cell_38_56 | (show Cell SqPack.T2.D7Side18.table 18 38 56 0 (1/128); exact cell_38_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_56)
#print axioms q_33_51
private theorem node_38_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_38_57_0_0 leaf_38_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_38_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_38_57_0_0
private theorem node_38_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_38_57_1_0 leaf_38_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_38_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_38_57_1_0
private theorem node_38_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_38_57_2_0 leaf_38_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_38_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_38_57_2_0
theorem good_38_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_38_57_3_0
theorem good_38_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_38_57_4_0
theorem good_38_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_38_57_5_0
private theorem node_38_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_38_57_6_0 leaf_38_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_38_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_38_57_6_0
private theorem node_38_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_38_57_7_0 leaf_38_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_38_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_38_57_7_0
private theorem node_38_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_38_57_8_1 leaf_38_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_38_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_38_57_8_0 node_38_57_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_38_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_38_57_8_1
theorem cell_38_57 : Cell SqPack.T2.D7Side18.table 18 38 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_57_0 | exact good_38_57_1 | exact good_38_57_2 | exact good_38_57_3 | exact good_38_57_4 | exact good_38_57_5 | exact good_38_57_6 | exact good_38_57_7 | exact good_38_57_8 | (convert good_38_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_52 : SqPack.T2.R12Near.NearRoot 33 52 := by
  first | exact cell_38_57 | (show Cell SqPack.T2.D7Side18.table 18 38 57 0 (1/128); exact cell_38_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_57)
#print axioms q_33_52
private theorem node_38_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_38_58_0_0 leaf_38_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_38_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_38_58_0_0
private theorem node_38_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_38_58_1_0 leaf_38_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_38_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_38_58_1_0
private theorem node_38_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_38_58_2_0 leaf_38_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_38_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_38_58_2_0
theorem good_38_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_38_58_3_0
theorem good_38_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_38_58_4_0
theorem good_38_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_38_58_5_0
private theorem node_38_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_38_58_6_1 leaf_38_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_38_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_38_58_6_0 node_38_58_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_38_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_38_58_6_1
private theorem node_38_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_38_58_7_0 leaf_38_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_38_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_38_58_7_0
private theorem node_38_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_38_58_8_0 leaf_38_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_38_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_38_58_8_0
theorem cell_38_58 : Cell SqPack.T2.D7Side18.table 18 38 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_58_0 | exact good_38_58_1 | exact good_38_58_2 | exact good_38_58_3 | exact good_38_58_4 | exact good_38_58_5 | exact good_38_58_6 | exact good_38_58_7 | exact good_38_58_8 | (convert good_38_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_53 : SqPack.T2.R12Near.NearRoot 33 53 := by
  first | exact cell_38_58 | (show Cell SqPack.T2.D7Side18.table 18 38 58 0 (1/128); exact cell_38_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_58)
#print axioms q_33_53
private theorem node_38_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_38_59_0_1 leaf_38_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_38_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_38_59_0_0 node_38_59_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_38_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_38_59_0_1
private theorem node_38_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_38_59_1_0 leaf_38_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_38_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_38_59_1_0
private theorem node_38_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_38_59_2_0 leaf_38_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_38_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_38_59_2_0
theorem good_38_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_38_59_3_0
theorem good_38_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_38_59_4_0
theorem good_38_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_38_59_5_0
private theorem node_38_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_38_59_6_1 leaf_38_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_38_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_38_59_6_0 node_38_59_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_38_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_38_59_6_1
private theorem node_38_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_38_59_7_0 leaf_38_59_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_38_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_38_59_7_0
private theorem node_38_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_38_59_8_0 leaf_38_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_38_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_38_59_8_0
theorem cell_38_59 : Cell SqPack.T2.D7Side18.table 18 38 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_59_0 | exact good_38_59_1 | exact good_38_59_2 | exact good_38_59_3 | exact good_38_59_4 | exact good_38_59_5 | exact good_38_59_6 | exact good_38_59_7 | exact good_38_59_8 | (convert good_38_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_54 : SqPack.T2.R12Near.NearRoot 33 54 := by
  first | exact cell_38_59 | (show Cell SqPack.T2.D7Side18.table 18 38 59 0 (1/128); exact cell_38_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_59)
#print axioms q_33_54
private theorem node_38_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_38_60_0_0 leaf_38_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_38_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_38_60_0_0
private theorem node_38_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_38_60_1_0 leaf_38_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_38_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_38_60_1_0
private theorem node_38_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_38_60_2_0 leaf_38_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_38_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_38_60_2_0
theorem good_38_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_38_60_3_0
theorem good_38_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_38_60_4_0
theorem good_38_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_38_60_5_0
private theorem node_38_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_38_60_6_0 leaf_38_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_38_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_38_60_6_0
theorem good_38_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_38_60_7_0
private theorem node_38_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_38_60_8_0 leaf_38_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_38_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_38_60_8_0
theorem cell_38_60 : Cell SqPack.T2.D7Side18.table 18 38 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_60_0 | exact good_38_60_1 | exact good_38_60_2 | exact good_38_60_3 | exact good_38_60_4 | exact good_38_60_5 | exact good_38_60_6 | exact good_38_60_7 | exact good_38_60_8 | (convert good_38_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_55 : SqPack.T2.R12Near.NearRoot 33 55 := by
  first | exact cell_38_60 | (show Cell SqPack.T2.D7Side18.table 18 38 60 0 (1/128); exact cell_38_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_60)
#print axioms q_33_55
private theorem node_38_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_38_61_0_0 leaf_38_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_38_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_38_61_0_0
private theorem node_38_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_38_61_1_0 leaf_38_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_38_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_38_61_1_0
private theorem node_38_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_38_61_2_1 leaf_38_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_38_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_38_61_2_0 node_38_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_38_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_38_61_2_1
theorem good_38_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_38_61_3_0
theorem good_38_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_38_61_4_0
theorem good_38_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_38_61_5_0
private theorem node_38_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_38_61_6_0 leaf_38_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_38_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_38_61_6_0 leaf_38_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_38_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_38_61_6_1
theorem good_38_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_38_61_7_0
theorem good_38_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_38_61_8_0
theorem cell_38_61 : Cell SqPack.T2.D7Side18.table 18 38 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_61_0 | exact good_38_61_1 | exact good_38_61_2 | exact good_38_61_3 | exact good_38_61_4 | exact good_38_61_5 | exact good_38_61_6 | exact good_38_61_7 | exact good_38_61_8 | (convert good_38_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_56 : SqPack.T2.R12Near.NearRoot 33 56 := by
  first | exact cell_38_61 | (show Cell SqPack.T2.D7Side18.table 18 38 61 0 (1/128); exact cell_38_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_61)
#print axioms q_33_56
private theorem node_38_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_38_62_0_1 leaf_38_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_38_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_38_62_0_0 node_38_62_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_38_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_38_62_0_1
private theorem node_38_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_38_62_1_0 leaf_38_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_38_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_38_62_1_0
private theorem node_38_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_38_62_2_0 leaf_38_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_38_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_38_62_2_2 leaf_38_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_38_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_38_62_2_0 node_38_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_38_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_38_62_2_2
theorem good_38_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_38_62_3_0
theorem good_38_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_38_62_4_0
theorem good_38_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_38_62_5_0
private theorem node_38_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_38_62_6_0 leaf_38_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_38_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_38_62_6_0
theorem good_38_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_38_62_7_0
theorem good_38_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_38_62_8_0
theorem cell_38_62 : Cell SqPack.T2.D7Side18.table 18 38 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_62_0 | exact good_38_62_1 | exact good_38_62_2 | exact good_38_62_3 | exact good_38_62_4 | exact good_38_62_5 | exact good_38_62_6 | exact good_38_62_7 | exact good_38_62_8 | (convert good_38_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_57 : SqPack.T2.R12Near.NearRoot 33 57 := by
  first | exact cell_38_62 | (show Cell SqPack.T2.D7Side18.table 18 38 62 0 (1/128); exact cell_38_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_62)
#print axioms q_33_57
private theorem node_38_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_38_63_0_0 leaf_38_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_38_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_38_63_0_2 leaf_38_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_38_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_38_63_0_0 node_38_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_38_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_38_63_0_2
private theorem node_38_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_38_63_1_0 leaf_38_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_38_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_38_63_1_0
private theorem node_38_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_38_63_2_1 leaf_38_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_38_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_38_63_2_0 node_38_63_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_38_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_38_63_2_1
theorem good_38_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_38_63_3_0
theorem good_38_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_38_63_4_0
theorem good_38_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_38_63_5_0
theorem good_38_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_38_63_6_0
theorem good_38_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_38_63_7_0
theorem good_38_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_38_63_8_0
theorem cell_38_63 : Cell SqPack.T2.D7Side18.table 18 38 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_63_0 | exact good_38_63_1 | exact good_38_63_2 | exact good_38_63_3 | exact good_38_63_4 | exact good_38_63_5 | exact good_38_63_6 | exact good_38_63_7 | exact good_38_63_8 | (convert good_38_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_58 : SqPack.T2.R12Near.NearRoot 33 58 := by
  first | exact cell_38_63 | (show Cell SqPack.T2.D7Side18.table 18 38 63 0 (1/128); exact cell_38_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_63)
#print axioms q_33_58
private theorem node_38_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_38_64_0_0 leaf_38_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_38_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_38_64_0_0
private theorem node_38_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_38_64_1_0 leaf_38_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_38_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_38_64_1_2 leaf_38_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_38_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_38_64_1_0 node_38_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_38_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_38_64_1_2
private theorem node_38_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_38_64_2_1 leaf_38_64_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_38_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_38_64_2_0 node_38_64_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_38_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_38_64_2_1 leaf_38_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_38_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_38_64_2_4 leaf_38_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_38_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_38_64_2_3 leaf_38_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_38_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_38_64_2_2 node_38_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_38_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_38_64_2_7 leaf_38_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_38_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_38_64_2_9 leaf_38_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_38_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_38_64_2_6 node_38_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_38_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_38_64_2_11 leaf_38_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_38_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_38_64_2_9 leaf_38_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_38_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_38_64_2_8 node_38_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_38_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_38_64_2_5 node_38_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_38_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_38_64_2_12
theorem good_38_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_38_64_3_0
theorem good_38_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_38_64_4_0
private theorem node_38_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_38_64_5_0 leaf_38_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_38_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_38_64_5_2 leaf_38_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_38_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_38_64_5_0 node_38_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_38_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_38_64_5_2
theorem good_38_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_38_64_6_0
theorem good_38_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_38_64_7_0
private theorem node_38_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_38_64_8_0 leaf_38_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_38_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_38_64_8_2 leaf_38_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_38_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_38_64_8_0 node_38_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_38_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_38_64_8_4 leaf_38_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_38_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_38_64_8_2 node_38_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_38_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_38_64_8_4
theorem cell_38_64 : Cell SqPack.T2.D7Side18.table 18 38 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_64_0 | exact good_38_64_1 | exact good_38_64_2 | exact good_38_64_3 | exact good_38_64_4 | exact good_38_64_5 | exact good_38_64_6 | exact good_38_64_7 | exact good_38_64_8 | (convert good_38_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_59 : SqPack.T2.R12Near.NearRoot 33 59 := by
  first | exact cell_38_64 | (show Cell SqPack.T2.D7Side18.table 18 38 64 0 (1/128); exact cell_38_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_64)
#print axioms q_33_59
private theorem node_38_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_38_65_0_1 leaf_38_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_38_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_38_65_0_0 node_38_65_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_38_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_38_65_0_4 leaf_38_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_38_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_38_65_0_3 node_38_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_38_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_38_65_0_1 node_38_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_38_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_38_65_0_7 leaf_38_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_38_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_38_65_0_6 node_38_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_38_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_38_65_0_10 leaf_38_65_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_38_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_38_65_0_9 node_38_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_38_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_38_65_0_6 node_38_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_38_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_38_65_0_4 node_38_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_38_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_38_65_0_12 leaf_38_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_38_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_38_65_0_11 leaf_38_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_38_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_38_65_0_15 leaf_38_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_38_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_38_65_0_12 node_38_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_38_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_38_65_0_17 leaf_38_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_38_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_38_65_0_15 leaf_38_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_38_65_0_20 leaf_38_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_38_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_38_65_0_17 leaf_38_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_38_65_0_16 node_38_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_38_65_0_14 node_38_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_38_65_0_10 node_38_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_38_65_0_21
private theorem node_38_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_38_65_1_0 leaf_38_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_38_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_38_65_1_0 leaf_38_65_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_38_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_38_65_1_1
private theorem node_38_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_38_65_2_0 leaf_38_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_38_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_38_65_2_0
private theorem node_38_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_38_65_3_0 leaf_38_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_38_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_38_65_3_2 leaf_38_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_38_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_38_65_3_4 leaf_38_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_38_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_38_65_3_1 node_38_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_38_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_38_65_3_0 node_38_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_38_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_38_65_3_6 leaf_38_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_38_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_38_65_3_8 leaf_38_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_38_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_38_65_3_5 node_38_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_38_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_38_65_3_10 leaf_38_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_38_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_38_65_3_7 node_38_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_38_65_3_4 node_38_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_38_65_3_10
theorem good_38_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_38_65_4_0
theorem good_38_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_38_65_5_0
private theorem node_38_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_38_65_6_0 leaf_38_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_38_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_38_65_6_3 leaf_38_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_38_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_38_65_6_2 node_38_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_38_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_38_65_6_0 node_38_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_38_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_38_65_6_5 leaf_38_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_38_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_38_65_6_4 leaf_38_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_38_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_38_65_6_8 leaf_38_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_38_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_38_65_6_6 leaf_38_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_38_65_6_5 node_38_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_38_65_6_3 node_38_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_38_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_38_65_6_9
theorem good_38_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_38_65_7_0
theorem good_38_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_38_65_8_0
theorem cell_38_65 : Cell SqPack.T2.D7Side18.table 18 38 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_65_0 | exact good_38_65_1 | exact good_38_65_2 | exact good_38_65_3 | exact good_38_65_4 | exact good_38_65_5 | exact good_38_65_6 | exact good_38_65_7 | exact good_38_65_8 | (convert good_38_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_60 : SqPack.T2.R12Near.NearRoot 33 60 := by
  first | exact cell_38_65 | (show Cell SqPack.T2.D7Side18.table 18 38 65 0 (1/128); exact cell_38_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_65)
#print axioms q_33_60
private theorem node_38_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_38_66_0_0 leaf_38_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_38_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_38_66_0_0
private theorem node_38_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_38_66_1_0 leaf_38_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_38_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_38_66_1_0 leaf_38_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_38_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_38_66_1_1
private theorem node_38_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_38_66_2_0 leaf_38_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_38_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_38_66_2_0 leaf_38_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_38_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_38_66_2_1
theorem good_38_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_38_66_3_0
theorem good_38_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_38_66_4_0
theorem good_38_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_38_66_5_0
theorem good_38_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_38_66_6_0
private theorem node_38_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_38_66_7_0 leaf_38_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_38_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_38_66_7_0
private theorem node_38_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_38_66_8_1 leaf_38_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_38_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_38_66_8_0 node_38_66_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_38_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_38_66_8_1
theorem cell_38_66 : Cell SqPack.T2.D7Side18.table 18 38 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_66_0 | exact good_38_66_1 | exact good_38_66_2 | exact good_38_66_3 | exact good_38_66_4 | exact good_38_66_5 | exact good_38_66_6 | exact good_38_66_7 | exact good_38_66_8 | (convert good_38_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_61 : SqPack.T2.R12Near.NearRoot 33 61 := by
  first | exact cell_38_66 | (show Cell SqPack.T2.D7Side18.table 18 38 66 0 (1/128); exact cell_38_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_66)
#print axioms q_33_61
private theorem node_38_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_38_67_0_0 leaf_38_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_38_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_38_67_0_0
private theorem node_38_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_38_67_1_0 leaf_38_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_38_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_38_67_1_0
private theorem node_38_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_38_67_2_0 leaf_38_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_38_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_38_67_2_2 leaf_38_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_38_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_38_67_2_0 node_38_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_38_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_38_67_2_2
theorem good_38_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_38_67_3_0
theorem good_38_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_38_67_4_0
theorem good_38_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := leaf_38_67_5_0
private theorem node_38_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_38_67_6_0 leaf_38_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_38_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_38_67_6_0
private theorem node_38_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_38_67_7_0 leaf_38_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_38_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_38_67_7_0
private theorem node_38_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_38_67_8_0 leaf_38_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_38_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_38_67_8_2 leaf_38_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_38_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_38_67_8_0 node_38_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_38_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_38_67_8_2
theorem cell_38_67 : Cell SqPack.T2.D7Side18.table 18 38 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_67_0 | exact good_38_67_1 | exact good_38_67_2 | exact good_38_67_3 | exact good_38_67_4 | exact good_38_67_5 | exact good_38_67_6 | exact good_38_67_7 | exact good_38_67_8 | (convert good_38_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_62 : SqPack.T2.R12Near.NearRoot 33 62 := by
  first | exact cell_38_67 | (show Cell SqPack.T2.D7Side18.table 18 38 67 0 (1/128); exact cell_38_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_67)
#print axioms q_33_62
private theorem node_38_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_38_68_0_1 leaf_38_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_38_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_38_68_0_0 node_38_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_38_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_38_68_0_1
private theorem node_38_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_38_68_1_0 leaf_38_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_38_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_38_68_1_0
private theorem node_38_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_38_68_2_1 leaf_38_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_38_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_38_68_2_0 node_38_68_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_38_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_38_68_2_1
theorem good_38_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_38_68_3_0
theorem good_38_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_38_68_4_0
theorem good_38_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_38_68_5_0
private theorem node_38_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_38_68_6_1 leaf_38_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_38_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_38_68_6_0 node_38_68_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_38_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_38_68_6_1
private theorem node_38_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_38_68_7_0 leaf_38_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_38_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_38_68_7_0
private theorem node_38_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_38_68_8_0 leaf_38_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_38_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_38_68_8_0
theorem cell_38_68 : Cell SqPack.T2.D7Side18.table 18 38 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_68_0 | exact good_38_68_1 | exact good_38_68_2 | exact good_38_68_3 | exact good_38_68_4 | exact good_38_68_5 | exact good_38_68_6 | exact good_38_68_7 | exact good_38_68_8 | (convert good_38_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_63 : SqPack.T2.R12Near.NearRoot 33 63 := by
  first | exact cell_38_68 | (show Cell SqPack.T2.D7Side18.table 18 38 68 0 (1/128); exact cell_38_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_68)
#print axioms q_33_63
private theorem node_38_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_38_69_0_0 leaf_38_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_38_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_38_69_0_2 leaf_38_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), (3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_38_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_38_69_0_1 leaf_38_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_38_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_38_69_0_0 node_38_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_38_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_38_69_0_3
private theorem node_38_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_38_69_1_0 leaf_38_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_38_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_38_69_1_0
private theorem node_38_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_38_69_2_0 leaf_38_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_38_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_38_69_2_0 leaf_38_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_38_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_38_69_2_1
theorem good_38_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_38_69_3_0
theorem good_38_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_38_69_4_0
theorem good_38_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_38_69_5_0
private theorem node_38_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_38_69_6_0 leaf_38_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_38_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_38_69_6_2 leaf_38_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_38_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_38_69_6_0 node_38_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_38_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_38_69_6_2
private theorem node_38_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_38_69_7_0 leaf_38_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_38_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_38_69_7_0
private theorem node_38_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_38_69_8_0 leaf_38_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_38_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_38_69_8_0 leaf_38_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_38_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_38_69_8_1
theorem cell_38_69 : Cell SqPack.T2.D7Side18.table 18 38 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_69_0 | exact good_38_69_1 | exact good_38_69_2 | exact good_38_69_3 | exact good_38_69_4 | exact good_38_69_5 | exact good_38_69_6 | exact good_38_69_7 | exact good_38_69_8 | (convert good_38_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_64 : SqPack.T2.R12Near.NearRoot 33 64 := by
  first | exact cell_38_69 | (show Cell SqPack.T2.D7Side18.table 18 38 69 0 (1/128); exact cell_38_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_69)
#print axioms q_33_64
private theorem node_38_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_38_70_0_0 leaf_38_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_38_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_38_70_0_0
private theorem node_38_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_38_70_1_0 leaf_38_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_38_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_38_70_1_0
private theorem node_38_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_38_70_2_0 leaf_38_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_38_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_38_70_2_0
theorem good_38_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_38_70_3_0
theorem good_38_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_38_70_4_0
theorem good_38_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_38_70_5_0
private theorem node_38_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_38_70_6_0 leaf_38_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_38_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_38_70_6_0 leaf_38_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_38_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_38_70_6_1
theorem good_38_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_38_70_7_0
private theorem node_38_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_38_70_8_0 leaf_38_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_38_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_38_70_8_0
theorem cell_38_70 : Cell SqPack.T2.D7Side18.table 18 38 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_70_0 | exact good_38_70_1 | exact good_38_70_2 | exact good_38_70_3 | exact good_38_70_4 | exact good_38_70_5 | exact good_38_70_6 | exact good_38_70_7 | exact good_38_70_8 | (convert good_38_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_65 : SqPack.T2.R12Near.NearRoot 33 65 := by
  first | exact cell_38_70 | (show Cell SqPack.T2.D7Side18.table 18 38 70 0 (1/128); exact cell_38_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_70)
#print axioms q_33_65
private theorem node_38_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_38_71_0_1 leaf_38_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_38_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_38_71_0_0 node_38_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_38_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_38_71_0_1
private theorem node_38_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_38_71_1_0 leaf_38_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_38_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_38_71_1_0
private theorem node_38_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_38_71_2_0 leaf_38_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_38_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_38_71_2_2 leaf_38_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_38_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_38_71_2_0 node_38_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_38_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_38_71_2_2
theorem good_38_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_38_71_3_0
theorem good_38_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_38_71_4_0
theorem good_38_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_38_71_5_0
private theorem node_38_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_38_71_6_0 leaf_38_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_38_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_38_71_6_0 leaf_38_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_38_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_38_71_6_1
theorem good_38_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_38_71_7_0
theorem good_38_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_38_71_8_0
theorem cell_38_71 : Cell SqPack.T2.D7Side18.table 18 38 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_71_0 | exact good_38_71_1 | exact good_38_71_2 | exact good_38_71_3 | exact good_38_71_4 | exact good_38_71_5 | exact good_38_71_6 | exact good_38_71_7 | exact good_38_71_8 | (convert good_38_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_66 : SqPack.T2.R12Near.NearRoot 33 66 := by
  first | exact cell_38_71 | (show Cell SqPack.T2.D7Side18.table 18 38 71 0 (1/128); exact cell_38_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_71)
#print axioms q_33_66
private theorem node_38_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_38_72_0_0 leaf_38_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_38_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_38_72_0_2 leaf_38_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_38_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_38_72_0_0 node_38_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_38_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_38_72_0_2
private theorem node_38_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_38_72_1_0 leaf_38_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_38_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_38_72_1_0
private theorem node_38_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_38_72_2_0 leaf_38_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_38_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_38_72_2_2 leaf_38_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_38_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_38_72_2_0 node_38_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_38_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_38_72_2_2
theorem good_38_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_38_72_3_0
theorem good_38_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_38_72_4_0
theorem good_38_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_38_72_5_0
private theorem node_38_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_38_72_6_0 leaf_38_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_38_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_38_72_6_0
theorem good_38_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_38_72_7_0
theorem good_38_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_38_72_8_0
theorem cell_38_72 : Cell SqPack.T2.D7Side18.table 18 38 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_72_0 | exact good_38_72_1 | exact good_38_72_2 | exact good_38_72_3 | exact good_38_72_4 | exact good_38_72_5 | exact good_38_72_6 | exact good_38_72_7 | exact good_38_72_8 | (convert good_38_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_67 : SqPack.T2.R12Near.NearRoot 33 67 := by
  first | exact cell_38_72 | (show Cell SqPack.T2.D7Side18.table 18 38 72 0 (1/128); exact cell_38_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_72)
#print axioms q_33_67
private theorem node_38_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_38_73_0_0 leaf_38_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_38_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_38_73_0_2 leaf_38_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_38_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_38_73_0_1 leaf_38_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_38_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_38_73_0_0 node_38_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_38_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_38_73_0_3
private theorem node_38_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_38_73_1_1 leaf_38_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_38_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_38_73_1_0 node_38_73_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_38_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_38_73_1_1
private theorem node_38_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_38_73_2_1 leaf_38_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_38_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_38_73_2_0 node_38_73_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_38_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_38_73_2_1
theorem good_38_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_38_73_3_0
theorem good_38_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_38_73_4_0
theorem good_38_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_38_73_5_0
theorem good_38_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_38_73_6_0
theorem good_38_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_38_73_7_0
theorem good_38_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_38_73_8_0
theorem cell_38_73 : Cell SqPack.T2.D7Side18.table 18 38 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_73_0 | exact good_38_73_1 | exact good_38_73_2 | exact good_38_73_3 | exact good_38_73_4 | exact good_38_73_5 | exact good_38_73_6 | exact good_38_73_7 | exact good_38_73_8 | (convert good_38_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_68 : SqPack.T2.R12Near.NearRoot 33 68 := by
  first | exact cell_38_73 | (show Cell SqPack.T2.D7Side18.table 18 38 73 0 (1/128); exact cell_38_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_73)
#print axioms q_33_68
private theorem node_38_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_38_74_0_1 leaf_38_74_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_38_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_38_74_0_0 node_38_74_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_38_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_38_74_0_1
private theorem node_38_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_38_74_1_0 leaf_38_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_38_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_38_74_1_2 leaf_38_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_38_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_38_74_1_0 node_38_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_38_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_38_74_1_2
private theorem node_38_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_38_74_2_0 leaf_38_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_38_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_38_74_2_2 leaf_38_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_38_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_38_74_2_0 node_38_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_38_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_38_74_2_4 leaf_38_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_38_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_38_74_2_2 node_38_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_38_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_38_74_2_6 leaf_38_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_38_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_38_74_2_8 leaf_38_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_38_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_38_74_2_5 node_38_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_38_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_38_74_2_10 leaf_38_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_38_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_38_74_2_12 leaf_38_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_38_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_38_74_2_8 node_38_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_38_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_38_74_2_7 node_38_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_38_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_38_74_2_4 node_38_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_38_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_38_74_2_12
theorem good_38_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_38_74_3_0
theorem good_38_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_38_74_4_0
private theorem node_38_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_38_74_5_0 leaf_38_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_38_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_38_74_5_2 leaf_38_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_38_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_38_74_5_0 node_38_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_38_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_38_74_5_2
theorem good_38_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_38_74_6_0
theorem good_38_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_38_74_7_0
private theorem node_38_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_38_74_8_1 leaf_38_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_38_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_38_74_8_0 node_38_74_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_38_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_38_74_8_3 leaf_38_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_38_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_38_74_8_1 node_38_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_38_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_38_74_8_3
theorem cell_38_74 : Cell SqPack.T2.D7Side18.table 18 38 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_74_0 | exact good_38_74_1 | exact good_38_74_2 | exact good_38_74_3 | exact good_38_74_4 | exact good_38_74_5 | exact good_38_74_6 | exact good_38_74_7 | exact good_38_74_8 | (convert good_38_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_69 : SqPack.T2.R12Near.NearRoot 33 69 := by
  first | exact cell_38_74 | (show Cell SqPack.T2.D7Side18.table 18 38 74 0 (1/128); exact cell_38_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_74)
#print axioms q_33_69
private theorem node_38_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_38_75_0_1 leaf_38_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_38_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_38_75_0_0 node_38_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_38_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_38_75_0_4 leaf_38_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_38_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_38_75_0_3 node_38_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_38_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_38_75_0_1 node_38_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_38_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_38_75_0_7 leaf_38_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_38_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_38_75_0_6 node_38_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_38_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_38_75_0_10 leaf_38_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_38_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_38_75_0_9 node_38_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_38_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_38_75_0_6 node_38_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_38_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_38_75_0_4 node_38_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_38_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_38_75_0_12 leaf_38_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_38_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_38_75_0_11 leaf_38_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_38_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_38_75_0_15 leaf_38_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_38_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_38_75_0_13 leaf_38_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_38_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_38_75_0_12 node_38_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_38_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_38_75_0_18 leaf_38_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_38_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_38_75_0_16 leaf_38_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_38_75_0_21 leaf_38_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_38_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_38_75_0_18 leaf_38_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_38_75_0_17 node_38_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_38_75_0_15 node_38_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_38_75_0_10 node_38_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_38_75_0_22
private theorem node_38_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_38_75_1_0 leaf_38_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_38_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_38_75_1_0 leaf_38_75_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_38_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_38_75_1_1
private theorem node_38_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_38_75_2_0 leaf_38_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_38_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_38_75_2_0
private theorem node_38_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_38_75_3_1 leaf_38_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_38_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_38_75_3_3 leaf_38_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_38_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_38_75_3_0 node_38_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_38_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_38_75_3_0 node_38_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_38_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_38_75_3_5 leaf_38_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_38_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_38_75_3_7 leaf_38_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_38_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_38_75_3_4 node_38_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_38_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_38_75_3_9 leaf_38_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_38_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_38_75_3_6 node_38_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_38_75_3_3 node_38_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_38_75_3_9
theorem good_38_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_38_75_4_0
theorem good_38_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_38_75_5_0
private theorem node_38_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_38_75_6_1 leaf_38_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_38_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_38_75_6_0 node_38_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_38_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_38_75_6_3 leaf_38_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_38_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_38_75_6_2 leaf_38_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_38_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_38_75_6_6 leaf_38_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_38_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_38_75_6_4 leaf_38_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_38_75_6_3 node_38_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_38_75_6_1 node_38_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_38_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_38_75_6_7
theorem good_38_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_38_75_7_0
theorem good_38_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_38_75_8_0
theorem cell_38_75 : Cell SqPack.T2.D7Side18.table 18 38 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_75_0 | exact good_38_75_1 | exact good_38_75_2 | exact good_38_75_3 | exact good_38_75_4 | exact good_38_75_5 | exact good_38_75_6 | exact good_38_75_7 | exact good_38_75_8 | (convert good_38_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_70 : SqPack.T2.R12Near.NearRoot 33 70 := by
  first | exact cell_38_75 | (show Cell SqPack.T2.D7Side18.table 18 38 75 0 (1/128); exact cell_38_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_75)
#print axioms q_33_70
private theorem node_38_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_38_76_0_0 leaf_38_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_38_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_38_76_0_0
private theorem node_38_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_38_76_1_0 leaf_38_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_38_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_38_76_1_0 leaf_38_76_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_38_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_38_76_1_1
private theorem node_38_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_38_76_2_0 leaf_38_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_38_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_38_76_2_0 leaf_38_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_38_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_38_76_2_1
theorem good_38_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_38_76_3_0
theorem good_38_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_38_76_4_0
theorem good_38_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_38_76_5_0
theorem good_38_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_38_76_6_0
private theorem node_38_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_38_76_7_0 leaf_38_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_38_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_38_76_7_0
private theorem node_38_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_38_76_8_0 leaf_38_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_38_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_38_76_8_0
theorem cell_38_76 : Cell SqPack.T2.D7Side18.table 18 38 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_76_0 | exact good_38_76_1 | exact good_38_76_2 | exact good_38_76_3 | exact good_38_76_4 | exact good_38_76_5 | exact good_38_76_6 | exact good_38_76_7 | exact good_38_76_8 | (convert good_38_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_71 : SqPack.T2.R12Near.NearRoot 33 71 := by
  first | exact cell_38_76 | (show Cell SqPack.T2.D7Side18.table 18 38 76 0 (1/128); exact cell_38_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_76)
#print axioms q_33_71
private theorem node_38_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_38_77_0_0 leaf_38_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_38_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_38_77_0_0
private theorem node_38_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_38_77_1_0 leaf_38_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_38_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_38_77_1_0
private theorem node_38_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_38_77_2_0 leaf_38_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_38_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_38_77_2_3 leaf_38_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_38_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_38_77_2_2 node_38_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_38_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_38_77_2_0 node_38_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_38_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_38_77_2_3
theorem good_38_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_38_77_3_0
theorem good_38_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_38_77_4_0
theorem good_38_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := leaf_38_77_5_0
private theorem node_38_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_38_77_6_0 leaf_38_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_38_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_38_77_6_0
private theorem node_38_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_38_77_7_0 leaf_38_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_38_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_38_77_7_0
private theorem node_38_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_38_77_8_0 leaf_38_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_38_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_38_77_8_2 leaf_38_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_38_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_38_77_8_0 node_38_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_38_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_38_77_8_2
theorem cell_38_77 : Cell SqPack.T2.D7Side18.table 18 38 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_77_0 | exact good_38_77_1 | exact good_38_77_2 | exact good_38_77_3 | exact good_38_77_4 | exact good_38_77_5 | exact good_38_77_6 | exact good_38_77_7 | exact good_38_77_8 | (convert good_38_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_72 : SqPack.T2.R12Near.NearRoot 33 72 := by
  first | exact cell_38_77 | (show Cell SqPack.T2.D7Side18.table 18 38 77 0 (1/128); exact cell_38_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_77)
#print axioms q_33_72
private theorem node_38_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_38_78_0_0 leaf_38_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_38_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_38_78_0_2 leaf_38_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_38_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_38_78_0_0 node_38_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_38_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_38_78_0_2
private theorem node_38_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_38_78_1_0 leaf_38_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_38_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_38_78_1_0
private theorem node_38_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_38_78_2_1 leaf_38_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_38_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_38_78_2_0 node_38_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_38_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_38_78_2_1
theorem good_38_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_38_78_3_0
theorem good_38_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_38_78_4_0
theorem good_38_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_38_78_5_0
private theorem node_38_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_38_78_6_0 leaf_38_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_38_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_38_78_6_2 leaf_38_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_38_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_38_78_6_0 node_38_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_38_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_38_78_6_2
private theorem node_38_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_38_78_7_0 leaf_38_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_38_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_38_78_7_0
private theorem node_38_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_38_78_8_0 leaf_38_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_38_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_38_78_8_0
theorem cell_38_78 : Cell SqPack.T2.D7Side18.table 18 38 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_78_0 | exact good_38_78_1 | exact good_38_78_2 | exact good_38_78_3 | exact good_38_78_4 | exact good_38_78_5 | exact good_38_78_6 | exact good_38_78_7 | exact good_38_78_8 | (convert good_38_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_73 : SqPack.T2.R12Near.NearRoot 33 73 := by
  first | exact cell_38_78 | (show Cell SqPack.T2.D7Side18.table 18 38 78 0 (1/128); exact cell_38_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_78)
#print axioms q_33_73
private theorem node_38_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_38_79_0_0 leaf_38_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_38_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_38_79_0_2 leaf_38_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_38_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_38_79_0_0 node_38_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_38_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_38_79_0_2
private theorem node_38_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_38_79_1_0 leaf_38_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_38_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_38_79_1_0
private theorem node_38_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_38_79_2_0 leaf_38_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_38_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_38_79_2_2 leaf_38_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_38_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_38_79_2_0 node_38_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_38_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_38_79_2_2
theorem good_38_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_38_79_3_0
theorem good_38_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_38_79_4_0
theorem good_38_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := leaf_38_79_5_0
private theorem node_38_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_38_79_6_1 leaf_38_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_38_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_38_79_6_0 node_38_79_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_38_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_38_79_6_1
theorem good_38_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_38_79_7_0
private theorem node_38_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_38_79_8_0 leaf_38_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_38_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_38_79_8_0
theorem cell_38_79 : Cell SqPack.T2.D7Side18.table 18 38 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_79_0 | exact good_38_79_1 | exact good_38_79_2 | exact good_38_79_3 | exact good_38_79_4 | exact good_38_79_5 | exact good_38_79_6 | exact good_38_79_7 | exact good_38_79_8 | (convert good_38_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_74 : SqPack.T2.R12Near.NearRoot 33 74 := by
  first | exact cell_38_79 | (show Cell SqPack.T2.D7Side18.table 18 38 79 0 (1/128); exact cell_38_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_79)
#print axioms q_33_74
private theorem node_38_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_38_80_0_0 leaf_38_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_38_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_38_80_0_2 leaf_38_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_38_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_38_80_0_0 node_38_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_38_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_38_80_0_2
private theorem node_38_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_38_80_1_0 leaf_38_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_38_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_38_80_1_0
private theorem node_38_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_38_80_2_0 leaf_38_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_38_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_38_80_2_0 leaf_38_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_38_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_38_80_2_1
theorem good_38_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_38_80_3_0
theorem good_38_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_38_80_4_0
theorem good_38_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_38_80_5_0
private theorem node_38_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_38_80_6_0 leaf_38_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_38_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_38_80_6_0
theorem good_38_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_38_80_7_0
theorem good_38_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_38_80_8_0
theorem cell_38_80 : Cell SqPack.T2.D7Side18.table 18 38 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_80_0 | exact good_38_80_1 | exact good_38_80_2 | exact good_38_80_3 | exact good_38_80_4 | exact good_38_80_5 | exact good_38_80_6 | exact good_38_80_7 | exact good_38_80_8 | (convert good_38_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_75 : SqPack.T2.R12Near.NearRoot 33 75 := by
  first | exact cell_38_80 | (show Cell SqPack.T2.D7Side18.table 18 38 80 0 (1/128); exact cell_38_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_80)
#print axioms q_33_75
private theorem node_38_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_38_81_0_0 leaf_38_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_38_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_38_81_0_2 leaf_38_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_38_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_38_81_0_0 node_38_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_38_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_38_81_0_2
private theorem node_38_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_38_81_1_0 leaf_38_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_38_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_38_81_1_0
private theorem node_38_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_38_81_2_1 leaf_38_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_38_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_38_81_2_0 node_38_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_38_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_38_81_2_1
theorem good_38_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_38_81_3_0
theorem good_38_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_38_81_4_0
theorem good_38_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_38_81_5_0
private theorem node_38_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_38_81_6_0 leaf_38_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_38_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_38_81_6_0
theorem good_38_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_38_81_7_0
theorem good_38_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_38_81_8_0
theorem cell_38_81 : Cell SqPack.T2.D7Side18.table 18 38 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_81_0 | exact good_38_81_1 | exact good_38_81_2 | exact good_38_81_3 | exact good_38_81_4 | exact good_38_81_5 | exact good_38_81_6 | exact good_38_81_7 | exact good_38_81_8 | (convert good_38_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_76 : SqPack.T2.R12Near.NearRoot 33 76 := by
  first | exact cell_38_81 | (show Cell SqPack.T2.D7Side18.table 18 38 81 0 (1/128); exact cell_38_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_81)
#print axioms q_33_76
private theorem node_38_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_38_82_0_1 leaf_38_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_38_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_38_82_0_0 node_38_82_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_38_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_38_82_0_1
private theorem node_38_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_38_82_1_0 leaf_38_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_38_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_38_82_1_0
private theorem node_38_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_38_82_2_0 leaf_38_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_38_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_38_82_2_2 leaf_38_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_38_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_38_82_2_0 node_38_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_38_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_38_82_2_2
theorem good_38_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_38_82_3_0
theorem good_38_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_38_82_4_0
theorem good_38_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_38_82_5_0
theorem good_38_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_38_82_6_0
theorem good_38_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_38_82_7_0
theorem good_38_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_38_82_8_0
theorem cell_38_82 : Cell SqPack.T2.D7Side18.table 18 38 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_82_0 | exact good_38_82_1 | exact good_38_82_2 | exact good_38_82_3 | exact good_38_82_4 | exact good_38_82_5 | exact good_38_82_6 | exact good_38_82_7 | exact good_38_82_8 | (convert good_38_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_77 : SqPack.T2.R12Near.NearRoot 33 77 := by
  first | exact cell_38_82 | (show Cell SqPack.T2.D7Side18.table 18 38 82 0 (1/128); exact cell_38_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_82)
#print axioms q_33_77
private theorem node_38_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_38_83_0_0 leaf_38_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_38_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_38_83_0_2 leaf_38_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_38_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_38_83_0_0 node_38_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_38_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_38_83_0_2
private theorem node_38_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_38_83_1_1 leaf_38_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_38_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_38_83_1_0 node_38_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_38_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_38_83_1_1
private theorem node_38_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_38_83_2_1 leaf_38_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_38_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_38_83_2_0 node_38_83_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_38_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_38_83_2_1
theorem good_38_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_38_83_3_0
theorem good_38_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_38_83_4_0
theorem good_38_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_38_83_5_0
theorem good_38_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_38_83_6_0
theorem good_38_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_38_83_7_0
theorem good_38_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_38_83_8_0
theorem cell_38_83 : Cell SqPack.T2.D7Side18.table 18 38 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_83_0 | exact good_38_83_1 | exact good_38_83_2 | exact good_38_83_3 | exact good_38_83_4 | exact good_38_83_5 | exact good_38_83_6 | exact good_38_83_7 | exact good_38_83_8 | (convert good_38_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_78 : SqPack.T2.R12Near.NearRoot 33 78 := by
  first | exact cell_38_83 | (show Cell SqPack.T2.D7Side18.table 18 38 83 0 (1/128); exact cell_38_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_83)
#print axioms q_33_78
private theorem node_38_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_38_84_0_0 leaf_38_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_38_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_38_84_0_0
private theorem node_38_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_38_84_1_0 leaf_38_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_38_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_38_84_1_2 leaf_38_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_38_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_38_84_1_0 node_38_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_38_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_38_84_1_2
private theorem node_38_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_38_84_2_1 leaf_38_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_38_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_38_84_2_0 node_38_84_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_38_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_38_84_2_3 leaf_38_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_38_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_38_84_2_1 node_38_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_38_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_38_84_2_5 leaf_38_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_38_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_38_84_2_7 leaf_38_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_38_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_38_84_2_4 node_38_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_38_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_38_84_2_3 node_38_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_38_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_38_84_2_9 leaf_38_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_38_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_38_84_2_11 leaf_38_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_38_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_38_84_2_8 node_38_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_38_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_38_84_2_13 leaf_38_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_38_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_38_84_2_11 leaf_38_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_38_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_38_84_2_16 leaf_38_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_38_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_38_84_2_13 leaf_38_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_38_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_38_84_2_12 node_38_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_38_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_38_84_2_10 node_38_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_38_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_38_84_2_7 node_38_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_38_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_38_84_2_17
theorem good_38_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_38_84_3_0
theorem good_38_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_38_84_4_0
private theorem node_38_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_38_84_5_0 leaf_38_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_38_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_38_84_5_2 leaf_38_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_38_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_38_84_5_0 node_38_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_38_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_38_84_5_2
theorem good_38_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_38_84_6_0
theorem good_38_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_38_84_7_0
private theorem node_38_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_38_84_8_1 leaf_38_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_38_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_38_84_8_0 node_38_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_38_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_38_84_8_3 leaf_38_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_38_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_38_84_8_1 node_38_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_38_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_38_84_8_3
theorem cell_38_84 : Cell SqPack.T2.D7Side18.table 18 38 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_84_0 | exact good_38_84_1 | exact good_38_84_2 | exact good_38_84_3 | exact good_38_84_4 | exact good_38_84_5 | exact good_38_84_6 | exact good_38_84_7 | exact good_38_84_8 | (convert good_38_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_79 : SqPack.T2.R12Near.NearRoot 33 79 := by
  first | exact cell_38_84 | (show Cell SqPack.T2.D7Side18.table 18 38 84 0 (1/128); exact cell_38_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_84)
#print axioms q_33_79
end SqPack.T5.Near18
