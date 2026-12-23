import SqPack.T5.NearJoin
import SqPack.T5.Near18.C47L027
import SqPack.T5.Near18.C47L028
import SqPack.T5.Near18.C47L029
import SqPack.T5.Near18.C47L030
import SqPack.T5.Near18.C47L031
import SqPack.T5.Near18.C47L032
import SqPack.T5.Near18.C47L033
import SqPack.T5.Near18.C47L034
import SqPack.T5.Near18.C47L035
import SqPack.T5.Near18.C47L036
import SqPack.T5.Near18.C47L037
import SqPack.T5.Near18.C47L038
import SqPack.T5.Near18.C47L039
import SqPack.T5.Near18.C47L040
import SqPack.T5.Near18.C47L041
import SqPack.T5.Near18.C47L042
import SqPack.T5.Near18.C47L043
import SqPack.T5.Near18.C47L044
import SqPack.T5.Near18.C47L045
import SqPack.T5.Near18.C47L046
import SqPack.T5.Near18.C47L047
import SqPack.T5.Near18.C47L048
import SqPack.T5.Near18.C47L049
import SqPack.T5.Near18.C47L050
import SqPack.T5.Near18.C47L051
import SqPack.T5.Near18.C47L052
import SqPack.T5.Near18.C47L053
import SqPack.T5.Near18.C47L054
import SqPack.T5.Near18.C47L055
import SqPack.T5.Near18.C47L056
import SqPack.T5.Near18.C47L057
import SqPack.T5.Near18.C47L058
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_47_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_47_38_0_0 leaf_47_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_47_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_47_38_0_2 leaf_47_38_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_47_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_38_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_38_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_47_38_0_0 node_47_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_47_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_47_38_0_2
theorem good_47_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_47_38_1_0
theorem good_47_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_47_38_2_0
private theorem node_47_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_47_38_3_0 leaf_47_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_47_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_47_38_3_0
theorem good_47_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_47_38_4_0
theorem good_47_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_47_38_5_0
private theorem node_47_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_47_38_6_0 leaf_47_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_47_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_47_38_6_2 leaf_47_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_47_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_47_38_6_0 node_47_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_47_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_47_38_6_2
theorem good_47_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_47_38_7_0
theorem good_47_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_47_38_8_0
theorem cell_47_38 : Cell SqPack.T2.D7Side18.table 18 47 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_38_0 | exact good_47_38_1 | exact good_47_38_2 | exact good_47_38_3 | exact good_47_38_4 | exact good_47_38_5 | exact good_47_38_6 | exact good_47_38_7 | exact good_47_38_8 | (convert good_47_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_33 : SqPack.T2.R12Near.NearRoot 42 33 := by
  first | exact cell_47_38 | (show Cell SqPack.T2.D7Side18.table 18 47 38 0 (1/128); exact cell_47_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_38)
#print axioms q_42_33
private theorem node_47_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_47_39_0_0 leaf_47_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_47_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_47_39_0_0 leaf_47_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_47_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_47_39_0_1
theorem good_47_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_47_39_1_0
theorem good_47_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_47_39_2_0
private theorem node_47_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_47_39_3_0 leaf_47_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_47_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_47_39_3_0
theorem good_47_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_47_39_4_0
theorem good_47_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_47_39_5_0
private theorem node_47_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_47_39_6_0 leaf_47_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_47_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_47_39_6_2 leaf_47_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_47_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_47_39_6_0 node_47_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_47_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_47_39_6_2
private theorem node_47_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_47_39_7_0 leaf_47_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_47_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_47_39_7_0
theorem good_47_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_47_39_8_0
theorem cell_47_39 : Cell SqPack.T2.D7Side18.table 18 47 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_39_0 | exact good_47_39_1 | exact good_47_39_2 | exact good_47_39_3 | exact good_47_39_4 | exact good_47_39_5 | exact good_47_39_6 | exact good_47_39_7 | exact good_47_39_8 | (convert good_47_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_34 : SqPack.T2.R12Near.NearRoot 42 34 := by
  first | exact cell_47_39 | (show Cell SqPack.T2.D7Side18.table 18 47 39 0 (1/128); exact cell_47_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_39)
#print axioms q_42_34
theorem good_47_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_47_40_0_0
theorem good_47_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_47_40_1_0
theorem good_47_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_47_40_2_0
theorem good_47_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_47_40_3_0
theorem good_47_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_47_40_4_0
theorem good_47_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_47_40_5_0
private theorem node_47_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_47_40_6_0 leaf_47_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_47_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_47_40_6_0
theorem good_47_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_47_40_7_0
theorem good_47_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_47_40_8_0
theorem cell_47_40 : Cell SqPack.T2.D7Side18.table 18 47 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_40_0 | exact good_47_40_1 | exact good_47_40_2 | exact good_47_40_3 | exact good_47_40_4 | exact good_47_40_5 | exact good_47_40_6 | exact good_47_40_7 | exact good_47_40_8 | (convert good_47_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_35 : SqPack.T2.R12Near.NearRoot 42 35 := by
  first | exact cell_47_40 | (show Cell SqPack.T2.D7Side18.table 18 47 40 0 (1/128); exact cell_47_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_40)
#print axioms q_42_35
theorem good_47_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_47_41_0_0
theorem good_47_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_47_41_1_0
theorem good_47_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_47_41_2_0
theorem good_47_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_47_41_3_0
theorem good_47_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_47_41_4_0
theorem good_47_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_47_41_5_0
theorem good_47_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_47_41_6_0
theorem good_47_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_47_41_7_0
theorem good_47_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_47_41_8_0
theorem cell_47_41 : Cell SqPack.T2.D7Side18.table 18 47 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_41_0 | exact good_47_41_1 | exact good_47_41_2 | exact good_47_41_3 | exact good_47_41_4 | exact good_47_41_5 | exact good_47_41_6 | exact good_47_41_7 | exact good_47_41_8 | (convert good_47_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_36 : SqPack.T2.R12Near.NearRoot 42 36 := by
  first | exact cell_47_41 | (show Cell SqPack.T2.D7Side18.table 18 47 41 0 (1/128); exact cell_47_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_41)
#print axioms q_42_36
private theorem node_47_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_47_42_0_0 leaf_47_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_47_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_47_42_0_0
theorem good_47_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_47_42_1_0
private theorem node_47_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_47_42_2_0 leaf_47_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_47_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_47_42_2_0
theorem good_47_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_47_42_3_0
theorem good_47_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_47_42_4_0
theorem good_47_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_47_42_5_0
private theorem node_47_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_47_42_6_0 leaf_47_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_47_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_47_42_6_0
theorem good_47_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_47_42_7_0
private theorem node_47_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_47_42_8_0 leaf_47_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_47_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_47_42_8_0
theorem cell_47_42 : Cell SqPack.T2.D7Side18.table 18 47 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_42_0 | exact good_47_42_1 | exact good_47_42_2 | exact good_47_42_3 | exact good_47_42_4 | exact good_47_42_5 | exact good_47_42_6 | exact good_47_42_7 | exact good_47_42_8 | (convert good_47_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_37 : SqPack.T2.R12Near.NearRoot 42 37 := by
  first | exact cell_47_42 | (show Cell SqPack.T2.D7Side18.table 18 47 42 0 (1/128); exact cell_47_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_42)
#print axioms q_42_37
private theorem node_47_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_47_43_0_0 leaf_47_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_47_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_47_43_0_0
theorem good_47_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_47_43_1_0
theorem good_47_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_47_43_2_0
theorem good_47_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_47_43_3_0
theorem good_47_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_47_43_4_0
theorem good_47_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_47_43_5_0
private theorem node_47_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_47_43_6_0 leaf_47_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_47_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_47_43_6_0
theorem good_47_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_47_43_7_0
theorem good_47_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_47_43_8_0
theorem cell_47_43 : Cell SqPack.T2.D7Side18.table 18 47 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_43_0 | exact good_47_43_1 | exact good_47_43_2 | exact good_47_43_3 | exact good_47_43_4 | exact good_47_43_5 | exact good_47_43_6 | exact good_47_43_7 | exact good_47_43_8 | (convert good_47_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_38 : SqPack.T2.R12Near.NearRoot 42 38 := by
  first | exact cell_47_43 | (show Cell SqPack.T2.D7Side18.table 18 47 43 0 (1/128); exact cell_47_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_43)
#print axioms q_42_38
private theorem node_47_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_47_44_0_0 leaf_47_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_47_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_47_44_0_0
private theorem node_47_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_47_44_1_1 leaf_47_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_47_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_47_44_1_0 node_47_44_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_47_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_47_44_1_1
private theorem node_47_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_47_44_2_0 leaf_47_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_47_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_47_44_2_2 leaf_47_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_47_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_47_44_2_4 leaf_47_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_47_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_47_44_2_1 node_47_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_47_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_47_44_2_6 leaf_47_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_47_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_47_44_2_3 node_47_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_47_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_47_44_2_0 node_47_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_47_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_47_44_2_8 leaf_47_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_47_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_47_44_2_10 leaf_47_44_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_47_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_47_44_2_7 node_47_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_47_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_47_44_2_9 leaf_47_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_47_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_47_44_2_13 leaf_47_44_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_47_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_47_44_2_15 leaf_47_44_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_47_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_47_44_2_11 node_47_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_47_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_47_44_2_17 leaf_47_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_47_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_47_44_2_13 node_47_44_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_47_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_47_44_2_10 node_47_44_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_47_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_47_44_2_6 node_47_44_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_47_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) leaf_47_44_2_19 leaf_47_44_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert leaf_47_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_47_44_2_21 leaf_47_44_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_47_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_47_44_2_18 node_47_44_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_47_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_47_44_2_20 leaf_47_44_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_47_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) leaf_47_44_2_24 leaf_47_44_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert leaf_47_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_47_44_2_26 leaf_47_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_47_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_47_44_2_22 node_47_44_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_47_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_47_44_2_24 leaf_47_44_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_47_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_47_44_2_21 node_47_44_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_47_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_47_44_2_29 leaf_47_44_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_47_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_47_44_2_31 leaf_47_44_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_47_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_47_44_2_27 node_47_44_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_47_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_47_44_2_33 leaf_47_44_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_47_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_47_44_2_29 node_47_44_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_47_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) leaf_47_44_2_35 leaf_47_44_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert leaf_47_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_47_44_2_32 leaf_47_44_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_47_44_2_33 leaf_47_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_47_44_2_31 node_47_44_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_47_44_2_26 node_47_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_47_44_2_17 node_47_44_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_47_44_2_37
theorem good_47_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_47_44_3_0
theorem good_47_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_47_44_4_0
private theorem node_47_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_47_44_5_0 leaf_47_44_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_47_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_47_44_5_0 leaf_47_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_47_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_47_44_5_3 leaf_47_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_47_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_47_44_5_2 leaf_47_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_47_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_47_44_5_6 leaf_47_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_47_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_47_44_5_8 leaf_47_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_47_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_47_44_5_4 node_47_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_47_44_5_3 node_47_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_47_44_5_1 node_47_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_47_44_5_8
theorem good_47_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_47_44_6_0
private theorem node_47_44_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_47_44_7_0 leaf_47_44_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_47_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_47_44_7_0
private theorem node_47_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_47_44_8_1 leaf_47_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_47_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_47_44_8_0 node_47_44_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_47_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_47_44_8_1 leaf_47_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_47_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_47_44_8_4 leaf_47_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_47_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_47_44_8_6 leaf_47_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_47_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_47_44_8_3 node_47_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_47_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_47_44_8_2 node_47_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_47_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_47_44_8_8 leaf_47_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_47_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_47_44_8_10 leaf_47_44_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_47_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_47_44_8_7 node_47_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_47_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_47_44_8_12 leaf_47_44_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_47_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_47_44_8_10 leaf_47_44_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_47_44_8_15 leaf_47_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_47_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_47_44_8_11 node_47_44_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_47_44_8_9 node_47_44_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_44_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_47_44_8_6 node_47_44_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_47_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_47_44_8_15
theorem cell_47_44 : Cell SqPack.T2.D7Side18.table 18 47 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_44_0 | exact good_47_44_1 | exact good_47_44_2 | exact good_47_44_3 | exact good_47_44_4 | exact good_47_44_5 | exact good_47_44_6 | exact good_47_44_7 | exact good_47_44_8 | (convert good_47_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_39 : SqPack.T2.R12Near.NearRoot 42 39 := by
  first | exact cell_47_44 | (show Cell SqPack.T2.D7Side18.table 18 47 44 0 (1/128); exact cell_47_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_44)
#print axioms q_42_39
private theorem node_47_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_47_45_0_0 leaf_47_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_47_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_0_3 leaf_47_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_0_2 node_47_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_0_5 leaf_47_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_47_45_0_2 node_47_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_47_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_47_45_0_0 node_47_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_47_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_47_45_0_7 leaf_47_45_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_47_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_47_45_0_9 leaf_47_45_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_47_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_47_45_0_7 leaf_47_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_47_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_0_8 leaf_47_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_47_45_0_13 leaf_47_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_47_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_0_9 node_47_45_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_0_6 node_47_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_0_5 node_47_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_47_45_0_16 leaf_47_45_0_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_47_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_47_45_0_14 leaf_47_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_47_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_47_45_0_15 node_47_45_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_47_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_47_45_0_19 leaf_47_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_47_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_47_45_0_16 node_47_45_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_47_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_47_45_0_21 leaf_47_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_47_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_47_45_0_18 node_47_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_47_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_47_45_0_23 leaf_47_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_47_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_47_45_0_21 leaf_47_45_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_47_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_47_45_0_26 leaf_47_45_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_47_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_47_45_0_22 node_47_45_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_47_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_47_45_0_28 leaf_47_45_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_47_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_47_45_0_24 node_47_45_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_47_45_0_20 node_47_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_47_45_0_13 node_47_45_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_47_45_0_28
private theorem node_47_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_47_45_1_0 leaf_47_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_47_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_47_45_1_0
private theorem node_47_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_47_45_2_0 leaf_47_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_47_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_47_45_2_0
private theorem node_47_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_47_45_3_0 leaf_47_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_47_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_3_2 leaf_47_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_47_45_3_1 leaf_47_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_47_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_47_45_3_0 node_47_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_47_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_3_6 leaf_47_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_3_5 node_47_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_47_45_3_3 node_47_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_47_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_47_45_3_9 leaf_47_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_47_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_3_7 leaf_47_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_47_45_3_8 node_47_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_47_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_47_45_3_12 leaf_47_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_47_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_3_10 leaf_47_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_3_9 node_47_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_3_6 node_47_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_47_45_3_16 leaf_47_45_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_47_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_47_45_3_15 node_47_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_47_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_47_45_3_18 leaf_47_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_47_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_47_45_3_15 node_47_45_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_47_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_47_45_3_20 leaf_47_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_47_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_47_45_3_22 leaf_47_45_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_47_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_47_45_3_18 node_47_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_47_45_3_17 node_47_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_47_45_3_13 node_47_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_47_45_3_22
theorem good_47_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_47_45_4_0
theorem good_47_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_47_45_5_0
private theorem node_47_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_6_1 leaf_47_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_6_0 node_47_45_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_6_4 leaf_47_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_47_45_6_3 node_47_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_47_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_47_45_6_1 node_47_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_47_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_47_45_6_7 leaf_47_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_47_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_47_45_6_6 node_47_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_47_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_47_45_6_9 leaf_47_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_47_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_6_6 node_47_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_47_45_6_4 node_47_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_47_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_47_45_6_11 leaf_47_45_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_47_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_47_45_6_10 leaf_47_45_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_47_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_47_45_6_14 leaf_47_45_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_47_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_47_45_6_11 node_47_45_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_47_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_47_45_6_16 leaf_47_45_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_47_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_47_45_6_14 leaf_47_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_47_45_6_19 leaf_47_45_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_47_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_47_45_6_16 leaf_47_45_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_47_45_6_15 node_47_45_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_47_45_6_13 node_47_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_47_45_6_9 node_47_45_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_47_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_47_45_6_20
private theorem node_47_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_47_45_7_1 leaf_47_45_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_47_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_45_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_47_45_7_0 node_47_45_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_47_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_47_45_7_1
private theorem node_47_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_47_45_8_0 leaf_47_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_47_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_47_45_8_0
theorem cell_47_45 : Cell SqPack.T2.D7Side18.table 18 47 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_45_0 | exact good_47_45_1 | exact good_47_45_2 | exact good_47_45_3 | exact good_47_45_4 | exact good_47_45_5 | exact good_47_45_6 | exact good_47_45_7 | exact good_47_45_8 | (convert good_47_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_40 : SqPack.T2.R12Near.NearRoot 42 40 := by
  first | exact cell_47_45 | (show Cell SqPack.T2.D7Side18.table 18 47 45 0 (1/128); exact cell_47_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_45)
#print axioms q_42_40
private theorem node_47_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_47_46_0_0 leaf_47_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_47_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_47_46_0_0
private theorem node_47_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_47_46_1_0 leaf_47_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_47_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_47_46_1_0
private theorem node_47_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_47_46_2_1 leaf_47_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_47_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_47_46_2_0 node_47_46_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_47_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_47_46_2_1
theorem good_47_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_47_46_3_0
theorem good_47_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_47_46_4_0
theorem good_47_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_47_46_5_0
private theorem node_47_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_47_46_6_0 leaf_47_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_47_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_47_46_6_0
private theorem node_47_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_47_46_7_1 leaf_47_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_47_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_47_46_7_0 node_47_46_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_47_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_47_46_7_1
private theorem node_47_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_47_46_8_1 leaf_47_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_47_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_47_46_8_0 node_47_46_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_47_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_47_46_8_1
theorem cell_47_46 : Cell SqPack.T2.D7Side18.table 18 47 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_46_0 | exact good_47_46_1 | exact good_47_46_2 | exact good_47_46_3 | exact good_47_46_4 | exact good_47_46_5 | exact good_47_46_6 | exact good_47_46_7 | exact good_47_46_8 | (convert good_47_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_41 : SqPack.T2.R12Near.NearRoot 42 41 := by
  first | exact cell_47_46 | (show Cell SqPack.T2.D7Side18.table 18 47 46 0 (1/128); exact cell_47_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_46)
#print axioms q_42_41
private theorem node_47_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_47_47_0_0 leaf_47_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_47_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_47_47_0_0
theorem good_47_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_47_47_1_0
private theorem node_47_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_47_47_2_0 leaf_47_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_47_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_47_47_2_0
theorem good_47_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_47_47_3_0
theorem good_47_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_47_47_4_0
theorem good_47_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := leaf_47_47_5_0
private theorem node_47_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_47_47_6_1 leaf_47_47_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_47_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_47_47_6_0 node_47_47_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_47_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_47_47_6_1
private theorem node_47_47_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩) leaf_47_47_7_0 leaf_47_47_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩)
          · convert leaf_47_47_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_47_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := node_47_47_7_0
private theorem node_47_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_47_47_8_0 leaf_47_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_47_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_47_47_8_2 leaf_47_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_47_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_47_47_8_0 node_47_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_47_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_47_47_8_2
theorem cell_47_47 : Cell SqPack.T2.D7Side18.table 18 47 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_47_0 | exact good_47_47_1 | exact good_47_47_2 | exact good_47_47_3 | exact good_47_47_4 | exact good_47_47_5 | exact good_47_47_6 | exact good_47_47_7 | exact good_47_47_8 | (convert good_47_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_42 : SqPack.T2.R12Near.NearRoot 42 42 := by
  first | exact cell_47_47 | (show Cell SqPack.T2.D7Side18.table 18 47 47 0 (1/128); exact cell_47_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_47)
#print axioms q_42_42
private theorem node_47_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_47_48_0_0 leaf_47_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_47_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_47_48_0_0
theorem good_47_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_47_48_1_0
theorem good_47_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_47_48_2_0
private theorem node_47_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_47_48_3_0 leaf_47_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_47_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_47_48_3_0
theorem good_47_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_47_48_4_0
theorem good_47_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_47_48_5_0
private theorem node_47_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_47_48_6_0 leaf_47_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_47_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_47_48_6_2 leaf_47_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_47_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_47_48_6_0 node_47_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_47_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_47_48_6_2
private theorem node_47_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_47_48_7_0 leaf_47_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_47_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_47_48_7_0
private theorem node_47_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_47_48_8_0 leaf_47_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_47_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_47_48_8_0
theorem cell_47_48 : Cell SqPack.T2.D7Side18.table 18 47 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_48_0 | exact good_47_48_1 | exact good_47_48_2 | exact good_47_48_3 | exact good_47_48_4 | exact good_47_48_5 | exact good_47_48_6 | exact good_47_48_7 | exact good_47_48_8 | (convert good_47_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_43 : SqPack.T2.R12Near.NearRoot 42 43 := by
  first | exact cell_47_48 | (show Cell SqPack.T2.D7Side18.table 18 47 48 0 (1/128); exact cell_47_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_48)
#print axioms q_42_43
private theorem node_47_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_47_49_0_0 leaf_47_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_47_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_47_49_0_0
theorem good_47_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_47_49_1_0
theorem good_47_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_47_49_2_0
private theorem node_47_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_47_49_3_0 leaf_47_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_47_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_47_49_3_0
theorem good_47_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_47_49_4_0
theorem good_47_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_47_49_5_0
private theorem node_47_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_47_49_6_0 leaf_47_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_47_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_47_49_6_2 leaf_47_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_47_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_47_49_6_0 node_47_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_47_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_47_49_6_2
private theorem node_47_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_47_49_7_0 leaf_47_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_47_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_47_49_7_0
private theorem node_47_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_47_49_8_0 leaf_47_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_47_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_47_49_8_0
theorem cell_47_49 : Cell SqPack.T2.D7Side18.table 18 47 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_49_0 | exact good_47_49_1 | exact good_47_49_2 | exact good_47_49_3 | exact good_47_49_4 | exact good_47_49_5 | exact good_47_49_6 | exact good_47_49_7 | exact good_47_49_8 | (convert good_47_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_44 : SqPack.T2.R12Near.NearRoot 42 44 := by
  first | exact cell_47_49 | (show Cell SqPack.T2.D7Side18.table 18 47 49 0 (1/128); exact cell_47_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_49)
#print axioms q_42_44
private theorem node_47_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_47_50_0_0 leaf_47_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_47_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_47_50_0_0
theorem good_47_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_47_50_1_0
private theorem node_47_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_47_50_2_0 leaf_47_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_47_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_47_50_2_0
theorem good_47_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_47_50_3_0
theorem good_47_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_47_50_4_0
theorem good_47_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_47_50_5_0
private theorem node_47_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_47_50_6_0 leaf_47_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_47_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_47_50_6_2 leaf_47_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_47_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_47_50_6_0 node_47_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_47_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_47_50_6_2
private theorem node_47_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_47_50_7_0 leaf_47_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_47_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_47_50_7_0
theorem good_47_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_47_50_8_0
theorem cell_47_50 : Cell SqPack.T2.D7Side18.table 18 47 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_50_0 | exact good_47_50_1 | exact good_47_50_2 | exact good_47_50_3 | exact good_47_50_4 | exact good_47_50_5 | exact good_47_50_6 | exact good_47_50_7 | exact good_47_50_8 | (convert good_47_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_45 : SqPack.T2.R12Near.NearRoot 42 45 := by
  first | exact cell_47_50 | (show Cell SqPack.T2.D7Side18.table 18 47 50 0 (1/128); exact cell_47_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_50)
#print axioms q_42_45
private theorem node_47_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_47_51_0_0 leaf_47_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_47_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_47_51_0_0
theorem good_47_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_47_51_1_0
private theorem node_47_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_47_51_2_0 leaf_47_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_47_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_47_51_2_0
theorem good_47_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_47_51_3_0
theorem good_47_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_47_51_4_0
theorem good_47_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_47_51_5_0
private theorem node_47_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_47_51_6_0 leaf_47_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_47_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_47_51_6_0
theorem good_47_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_47_51_7_0
private theorem node_47_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_47_51_8_0 leaf_47_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_47_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_47_51_8_0
theorem cell_47_51 : Cell SqPack.T2.D7Side18.table 18 47 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_51_0 | exact good_47_51_1 | exact good_47_51_2 | exact good_47_51_3 | exact good_47_51_4 | exact good_47_51_5 | exact good_47_51_6 | exact good_47_51_7 | exact good_47_51_8 | (convert good_47_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_46 : SqPack.T2.R12Near.NearRoot 42 46 := by
  first | exact cell_47_51 | (show Cell SqPack.T2.D7Side18.table 18 47 51 0 (1/128); exact cell_47_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_51)
#print axioms q_42_46
private theorem node_47_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_47_52_0_1 leaf_47_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_47_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_47_52_0_0 node_47_52_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_47_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_47_52_0_1
private theorem node_47_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_47_52_1_0 leaf_47_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_47_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_47_52_1_0
private theorem node_47_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_47_52_2_0 leaf_47_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_47_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_47_52_2_2 leaf_47_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_47_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_47_52_2_0 node_47_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_47_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_47_52_2_2
theorem good_47_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_47_52_3_0
theorem good_47_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_47_52_4_0
theorem good_47_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_47_52_5_0
private theorem node_47_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_47_52_6_0 leaf_47_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_47_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_47_52_6_0
private theorem node_47_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_47_52_7_0 leaf_47_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_47_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_47_52_7_0
private theorem node_47_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_47_52_8_1 leaf_47_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_47_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_47_52_8_0 node_47_52_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_47_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_47_52_8_1
theorem cell_47_52 : Cell SqPack.T2.D7Side18.table 18 47 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_52_0 | exact good_47_52_1 | exact good_47_52_2 | exact good_47_52_3 | exact good_47_52_4 | exact good_47_52_5 | exact good_47_52_6 | exact good_47_52_7 | exact good_47_52_8 | (convert good_47_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_47 : SqPack.T2.R12Near.NearRoot 42 47 := by
  first | exact cell_47_52 | (show Cell SqPack.T2.D7Side18.table 18 47 52 0 (1/128); exact cell_47_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_52)
#print axioms q_42_47
private theorem node_47_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_47_53_0_0 leaf_47_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_47_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_47_53_0_2 leaf_47_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_47_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_47_53_0_0 node_47_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_47_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_47_53_0_2
private theorem node_47_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_47_53_1_0 leaf_47_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_47_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_47_53_1_0
private theorem node_47_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_47_53_2_0 leaf_47_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_47_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_47_53_2_0 leaf_47_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_47_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_47_53_2_1
private theorem node_47_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_47_53_3_0 leaf_47_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_47_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_47_53_3_0
theorem good_47_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_47_53_4_0
theorem good_47_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_47_53_5_0
private theorem node_47_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_47_53_6_1 leaf_47_53_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_47_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_47_53_6_0 node_47_53_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_47_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_47_53_6_1
private theorem node_47_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_47_53_7_0 leaf_47_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_47_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_47_53_7_0
private theorem node_47_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_47_53_8_0 leaf_47_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_47_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_47_53_8_0
theorem cell_47_53 : Cell SqPack.T2.D7Side18.table 18 47 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_53_0 | exact good_47_53_1 | exact good_47_53_2 | exact good_47_53_3 | exact good_47_53_4 | exact good_47_53_5 | exact good_47_53_6 | exact good_47_53_7 | exact good_47_53_8 | (convert good_47_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_48 : SqPack.T2.R12Near.NearRoot 42 48 := by
  first | exact cell_47_53 | (show Cell SqPack.T2.D7Side18.table 18 47 53 0 (1/128); exact cell_47_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_53)
#print axioms q_42_48
private theorem node_47_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_47_54_0_0 leaf_47_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_47_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_47_54_0_0 leaf_47_54_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_47_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_47_54_0_1
private theorem node_47_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_47_54_1_0 leaf_47_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_47_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_47_54_1_0 leaf_47_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_47_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_47_54_1_1
private theorem node_47_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_47_54_2_0 leaf_47_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_47_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_47_54_2_3 leaf_47_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_47_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_47_54_2_2 node_47_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_47_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_47_54_2_2 leaf_47_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_47_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_47_54_2_0 node_47_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_47_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_47_54_2_6 leaf_47_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_47_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_47_54_2_8 leaf_47_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_47_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_47_54_2_6 leaf_47_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_47_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_47_54_2_7 leaf_47_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_47_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_47_54_2_5 node_47_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_47_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_47_54_2_4 node_47_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_47_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_47_54_2_13 leaf_47_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_47_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_47_54_2_12 node_47_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_47_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_47_54_2_12 leaf_47_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_47_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_47_54_2_16 leaf_47_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_47_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_47_54_2_13 node_47_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_47_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_47_54_2_18 leaf_47_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_47_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_47_54_2_16 leaf_47_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_47_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_47_54_2_17 leaf_47_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_47_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_47_54_2_22 leaf_47_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_47_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_47_54_2_18 node_47_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_47_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_47_54_2_15 node_47_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_47_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_47_54_2_10 node_47_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_47_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_47_54_2_22
theorem good_47_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_47_54_3_0
theorem good_47_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_47_54_4_0
private theorem node_47_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_47_54_5_0 leaf_47_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_47_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_47_54_5_3 leaf_47_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_47_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_47_54_5_1 leaf_47_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_47_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_47_54_5_2 node_47_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_47_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_47_54_5_0 node_47_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_47_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_47_54_5_4
private theorem node_47_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_47_54_6_0 leaf_47_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_47_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_47_54_6_0
private theorem node_47_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_47_54_7_0 leaf_47_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_47_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_47_54_7_0
private theorem node_47_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_47_54_8_0 leaf_47_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_47_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_47_54_8_3 leaf_47_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_47_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_47_54_8_2 node_47_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_47_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_47_54_8_0 node_47_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_47_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_47_54_8_6 leaf_47_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_47_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_47_54_8_5 node_47_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_47_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_47_54_8_8 leaf_47_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_47_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_47_54_8_5 node_47_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_47_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_47_54_8_3 node_47_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_47_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_47_54_8_8
theorem cell_47_54 : Cell SqPack.T2.D7Side18.table 18 47 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_54_0 | exact good_47_54_1 | exact good_47_54_2 | exact good_47_54_3 | exact good_47_54_4 | exact good_47_54_5 | exact good_47_54_6 | exact good_47_54_7 | exact good_47_54_8 | (convert good_47_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_49 : SqPack.T2.R12Near.NearRoot 42 49 := by
  first | exact cell_47_54 | (show Cell SqPack.T2.D7Side18.table 18 47 54 0 (1/128); exact cell_47_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_54)
#print axioms q_42_49
private theorem node_47_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_47_55_0_0 leaf_47_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_47_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_47_55_0_3 leaf_47_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_47_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_47_55_0_2 node_47_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_47_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_47_55_0_5 leaf_47_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_47_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_47_55_0_2 node_47_55_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_47_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_47_55_0_0 node_47_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_47_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_47_55_0_7 leaf_47_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_47_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_47_55_0_9 leaf_47_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_47_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_47_55_0_7 leaf_47_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_47_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_47_55_0_8 leaf_47_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_47_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_47_55_0_6 node_47_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_47_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_47_55_0_5 node_47_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_47_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_47_55_0_14 leaf_47_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_47_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_47_55_0_13 node_47_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_47_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_47_55_0_13 leaf_47_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_47_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_47_55_0_17 leaf_47_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_47_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_47_55_0_14 node_47_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_47_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_47_55_0_19 leaf_47_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_47_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_47_55_0_21 leaf_47_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_47_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_47_55_0_17 node_47_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_47_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_47_55_0_19 leaf_47_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_47_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_47_55_0_24 leaf_47_55_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_47_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_47_55_0_21 leaf_47_55_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_47_55_0_22 leaf_47_55_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_47_55_0_20 node_47_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_47_55_0_16 node_47_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_47_55_0_11 node_47_55_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_47_55_0_26
private theorem node_47_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_47_55_1_0 leaf_47_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_47_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_47_55_1_0 leaf_47_55_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_47_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_47_55_1_1
theorem good_47_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_47_55_2_0
private theorem node_47_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_47_55_3_0 leaf_47_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_47_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_47_55_3_0 leaf_47_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_47_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_47_55_3_3 leaf_47_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_47_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_47_55_3_1 node_47_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_47_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_47_55_3_5 leaf_47_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_47_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_47_55_3_7 leaf_47_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_47_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_47_55_3_4 node_47_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_47_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_47_55_3_3 node_47_55_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_47_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_47_55_3_9 leaf_47_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_47_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_47_55_3_11 leaf_47_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_47_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_47_55_3_8 node_47_55_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_47_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_47_55_3_13 leaf_47_55_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_47_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_47_55_3_11 leaf_47_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_47_55_3_10 node_47_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_47_55_3_7 node_47_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_47_55_3_14
theorem good_47_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_47_55_4_0
theorem good_47_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_47_55_5_0
private theorem node_47_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_47_55_6_0 leaf_47_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_47_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_47_55_6_2 leaf_47_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_47_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_47_55_6_0 node_47_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_47_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_47_55_6_4 leaf_47_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_47_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_47_55_6_6 leaf_47_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_47_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_47_55_6_3 node_47_55_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_47_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_47_55_6_2 node_47_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_47_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_47_55_6_8 leaf_47_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_47_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_47_55_6_10 leaf_47_55_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_47_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_47_55_6_7 node_47_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_47_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_47_55_6_12 leaf_47_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_47_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_47_55_6_14 leaf_47_55_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_47_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_47_55_6_11 leaf_47_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_47_55_6_10 node_47_55_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_47_55_6_9 node_47_55_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_47_55_6_6 node_47_55_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_47_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_47_55_6_15
private theorem node_47_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_47_55_7_1 leaf_47_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_47_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_47_55_7_0 node_47_55_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_47_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_47_55_7_1
private theorem node_47_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_47_55_8_0 leaf_47_55_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_47_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_47_55_8_0
theorem cell_47_55 : Cell SqPack.T2.D7Side18.table 18 47 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_55_0 | exact good_47_55_1 | exact good_47_55_2 | exact good_47_55_3 | exact good_47_55_4 | exact good_47_55_5 | exact good_47_55_6 | exact good_47_55_7 | exact good_47_55_8 | (convert good_47_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_50 : SqPack.T2.R12Near.NearRoot 42 50 := by
  first | exact cell_47_55 | (show Cell SqPack.T2.D7Side18.table 18 47 55 0 (1/128); exact cell_47_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_55)
#print axioms q_42_50
private theorem node_47_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_47_56_0_0 leaf_47_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_47_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_47_56_0_0
theorem good_47_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_47_56_1_0
private theorem node_47_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_47_56_2_0 leaf_47_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_47_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_47_56_2_0
theorem good_47_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_47_56_3_0
theorem good_47_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_47_56_4_0
theorem good_47_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_47_56_5_0
private theorem node_47_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_47_56_6_1 leaf_47_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_47_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_47_56_6_0 node_47_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_47_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_47_56_6_1
private theorem node_47_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_47_56_7_1 leaf_47_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_47_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_47_56_7_0 node_47_56_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_47_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_47_56_7_1
private theorem node_47_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_47_56_8_1 leaf_47_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_47_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_47_56_8_3 leaf_47_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_47_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_47_56_8_0 node_47_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_47_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_47_56_8_0 node_47_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_47_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_47_56_8_3
theorem cell_47_56 : Cell SqPack.T2.D7Side18.table 18 47 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_56_0 | exact good_47_56_1 | exact good_47_56_2 | exact good_47_56_3 | exact good_47_56_4 | exact good_47_56_5 | exact good_47_56_6 | exact good_47_56_7 | exact good_47_56_8 | (convert good_47_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_51 : SqPack.T2.R12Near.NearRoot 42 51 := by
  first | exact cell_47_56 | (show Cell SqPack.T2.D7Side18.table 18 47 56 0 (1/128); exact cell_47_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_56)
#print axioms q_42_51
private theorem node_47_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_47_57_0_0 leaf_47_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_47_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_47_57_0_0 leaf_47_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_47_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_47_57_0_1
theorem good_47_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_47_57_1_0
private theorem node_47_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_47_57_2_0 leaf_47_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_47_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_47_57_2_2 leaf_47_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_47_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_47_57_2_0 node_47_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_47_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_47_57_2_2
theorem good_47_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_47_57_3_0
theorem good_47_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_47_57_4_0
private theorem node_47_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_47_57_5_0 leaf_47_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_47_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_47_57_5_0
private theorem node_47_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_47_57_6_0 leaf_47_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_47_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_47_57_6_2 leaf_47_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), (-1/4)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_47_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_47_57_6_1 leaf_47_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_47_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_47_57_6_0 node_47_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_47_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_47_57_6_3
private theorem node_47_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_47_57_7_0 leaf_47_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_47_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_47_57_7_0
private theorem node_47_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_47_57_8_0 leaf_47_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_47_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_47_57_8_3 leaf_47_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_47_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_47_57_8_2 node_47_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_47_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_47_57_8_0 node_47_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_47_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_47_57_8_3
theorem cell_47_57 : Cell SqPack.T2.D7Side18.table 18 47 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_57_0 | exact good_47_57_1 | exact good_47_57_2 | exact good_47_57_3 | exact good_47_57_4 | exact good_47_57_5 | exact good_47_57_6 | exact good_47_57_7 | exact good_47_57_8 | (convert good_47_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_52 : SqPack.T2.R12Near.NearRoot 42 52 := by
  first | exact cell_47_57 | (show Cell SqPack.T2.D7Side18.table 18 47 57 0 (1/128); exact cell_47_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_57)
#print axioms q_42_52
private theorem node_47_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_47_58_0_0 leaf_47_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_47_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_47_58_0_0
theorem good_47_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_47_58_1_0
private theorem node_47_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_47_58_2_2 leaf_47_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_47_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_47_58_2_1 node_47_58_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_47_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_47_58_2_0 node_47_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_47_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_47_58_2_2
theorem good_47_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_47_58_3_0
theorem good_47_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_47_58_4_0
theorem good_47_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_47_58_5_0
private theorem node_47_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_47_58_6_0 leaf_47_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_47_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_47_58_6_2 leaf_47_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_47_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_47_58_6_0 node_47_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_47_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_47_58_6_2
private theorem node_47_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_47_58_7_0 leaf_47_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_47_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_47_58_7_0
private theorem node_47_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_47_58_8_0 leaf_47_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_47_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_47_58_8_3 leaf_47_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_47_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_47_58_8_2 node_47_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_47_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_47_58_8_0 node_47_58_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_47_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_47_58_8_3
theorem cell_47_58 : Cell SqPack.T2.D7Side18.table 18 47 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_58_0 | exact good_47_58_1 | exact good_47_58_2 | exact good_47_58_3 | exact good_47_58_4 | exact good_47_58_5 | exact good_47_58_6 | exact good_47_58_7 | exact good_47_58_8 | (convert good_47_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_53 : SqPack.T2.R12Near.NearRoot 42 53 := by
  first | exact cell_47_58 | (show Cell SqPack.T2.D7Side18.table 18 47 58 0 (1/128); exact cell_47_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_58)
#print axioms q_42_53
private theorem node_47_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_47_59_0_0 leaf_47_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_47_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_47_59_0_2 leaf_47_59_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_47_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_47_59_0_0 node_47_59_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_47_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_47_59_0_2
private theorem node_47_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩) leaf_47_59_1_1 leaf_47_59_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(119/20), 0⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_47_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_47_59_1_0 node_47_59_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_47_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_47_59_1_1
private theorem node_47_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_47_59_2_0 leaf_47_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_47_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_47_59_2_0
theorem good_47_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_47_59_3_0
theorem good_47_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_47_59_4_0
theorem good_47_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_47_59_5_0
private theorem node_47_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_47_59_6_0 leaf_47_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_47_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_47_59_6_0 leaf_47_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_47_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩) leaf_47_59_6_3 leaf_47_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩⟩)
          · convert leaf_47_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩) leaf_47_59_6_5 leaf_47_59_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_47_59_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_47_59_6_2 node_47_59_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_47_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_59_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_47_59_6_1 node_47_59_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_47_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_59_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_47_59_6_5
private theorem node_47_59_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_47_59_7_1 leaf_47_59_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_47_59_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_47_59_7_0 node_47_59_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_47_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_59_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_47_59_7_1
private theorem node_47_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_47_59_8_0 leaf_47_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_47_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_47_59_8_2 leaf_47_59_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_47_59_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_59_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_59_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) node_47_59_8_0 node_47_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert node_47_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_47_59_8_2
theorem cell_47_59 : Cell SqPack.T2.D7Side18.table 18 47 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_59_0 | exact good_47_59_1 | exact good_47_59_2 | exact good_47_59_3 | exact good_47_59_4 | exact good_47_59_5 | exact good_47_59_6 | exact good_47_59_7 | exact good_47_59_8 | (convert good_47_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_54 : SqPack.T2.R12Near.NearRoot 42 54 := by
  first | exact cell_47_59 | (show Cell SqPack.T2.D7Side18.table 18 47 59 0 (1/128); exact cell_47_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_59)
#print axioms q_42_54
private theorem node_47_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_47_60_0_0 leaf_47_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_47_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_47_60_0_0
private theorem node_47_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_47_60_1_1 leaf_47_60_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_47_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_60_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_60_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_47_60_1_0 node_47_60_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_47_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_47_60_1_1
private theorem node_47_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_47_60_2_0 leaf_47_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_47_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_60_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_47_60_2_2 leaf_47_60_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_47_60_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_60_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_60_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_47_60_2_0 node_47_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_47_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_47_60_2_2
theorem good_47_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_47_60_3_0
theorem good_47_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_47_60_4_0
theorem good_47_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_47_60_5_0
private theorem node_47_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_47_60_6_0 leaf_47_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_47_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_60_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_47_60_6_2 leaf_47_60_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_47_60_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_60_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_60_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) node_47_60_6_0 node_47_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert node_47_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_47_60_6_2
private theorem node_47_60_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_47_60_7_0 leaf_47_60_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_47_60_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_60_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_47_60_7_0
private theorem node_47_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_47_60_8_0 leaf_47_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_47_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_60_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) node_47_60_8_0 leaf_47_60_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert node_47_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_60_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_47_60_8_1
theorem cell_47_60 : Cell SqPack.T2.D7Side18.table 18 47 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_60_0 | exact good_47_60_1 | exact good_47_60_2 | exact good_47_60_3 | exact good_47_60_4 | exact good_47_60_5 | exact good_47_60_6 | exact good_47_60_7 | exact good_47_60_8 | (convert good_47_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_55 : SqPack.T2.R12Near.NearRoot 42 55 := by
  first | exact cell_47_60 | (show Cell SqPack.T2.D7Side18.table 18 47 60 0 (1/128); exact cell_47_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_60)
#print axioms q_42_55
private theorem node_47_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_47_61_0_0 leaf_47_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_47_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_47_61_0_0 leaf_47_61_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_47_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_47_61_0_1
private theorem node_47_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩) leaf_47_61_1_0 leaf_47_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 1⟩, ⟨(123/20), 0⟩⟩)
          · convert leaf_47_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_61_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_47_61_1_2 leaf_47_61_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(123/20), 0⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_47_61_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_61_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) node_47_61_1_0 node_47_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert node_47_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_47_61_1_2
private theorem node_47_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_47_61_2_0 leaf_47_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_47_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_47_61_2_2 leaf_47_61_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_47_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_47_61_2_0 node_47_61_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_47_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_47_61_2_2
theorem good_47_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_47_61_3_0
theorem good_47_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_47_61_4_0
theorem good_47_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_47_61_5_0
private theorem node_47_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_47_61_6_0 leaf_47_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_47_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_61_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_47_61_6_0 leaf_47_61_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_47_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_47_61_6_1
private theorem node_47_61_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_47_61_7_0 leaf_47_61_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_47_61_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_47_61_7_0
private theorem node_47_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_47_61_8_0 leaf_47_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_47_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_47_61_8_2 leaf_47_61_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_47_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_61_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_61_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_47_61_8_0 node_47_61_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_47_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_47_61_8_2
theorem cell_47_61 : Cell SqPack.T2.D7Side18.table 18 47 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_61_0 | exact good_47_61_1 | exact good_47_61_2 | exact good_47_61_3 | exact good_47_61_4 | exact good_47_61_5 | exact good_47_61_6 | exact good_47_61_7 | exact good_47_61_8 | (convert good_47_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_56 : SqPack.T2.R12Near.NearRoot 42 56 := by
  first | exact cell_47_61 | (show Cell SqPack.T2.D7Side18.table 18 47 61 0 (1/128); exact cell_47_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_61)
#print axioms q_42_56
private theorem node_47_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩) leaf_47_62_0_0 leaf_47_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), (1/2)⟩⟩)
          · convert leaf_47_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_47_62_0_2 leaf_47_62_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_47_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_47_62_0_0 node_47_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_47_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_47_62_0_2
private theorem node_47_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_47_62_1_0 leaf_47_62_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_47_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_47_62_1_0
private theorem node_47_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_47_62_2_0 leaf_47_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_47_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_47_62_2_2 leaf_47_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_47_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_47_62_2_1 leaf_47_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_47_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_47_62_2_0 node_47_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_47_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_47_62_2_3
theorem good_47_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_47_62_3_0
theorem good_47_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_47_62_4_0
theorem good_47_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_47_62_5_0
private theorem node_47_62_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_47_62_6_0 leaf_47_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_47_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_62_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_47_62_6_2 leaf_47_62_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_47_62_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_62_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_47_62_6_0 node_47_62_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_47_62_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_62_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_47_62_6_2
private theorem node_47_62_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_47_62_7_0 leaf_47_62_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_47_62_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_47_62_7_0
private theorem node_47_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_47_62_8_0 leaf_47_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_47_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_47_62_8_2 leaf_47_62_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_47_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_62_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_62_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_47_62_8_0 node_47_62_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_47_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_47_62_8_2
theorem cell_47_62 : Cell SqPack.T2.D7Side18.table 18 47 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_62_0 | exact good_47_62_1 | exact good_47_62_2 | exact good_47_62_3 | exact good_47_62_4 | exact good_47_62_5 | exact good_47_62_6 | exact good_47_62_7 | exact good_47_62_8 | (convert good_47_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_57 : SqPack.T2.R12Near.NearRoot 42 57 := by
  first | exact cell_47_62 | (show Cell SqPack.T2.D7Side18.table 18 47 62 0 (1/128); exact cell_47_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_62)
#print axioms q_42_57
private theorem node_47_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_47_63_0_0 leaf_47_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_47_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) node_47_63_0_0 leaf_47_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert node_47_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_47_63_0_3 leaf_47_63_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_47_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_47_63_0_1 node_47_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_47_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_47_63_0_3
private theorem node_47_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_47_63_1_0 leaf_47_63_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_47_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_47_63_1_0
private theorem node_47_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_47_63_2_0 leaf_47_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_47_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_47_63_2_0
theorem good_47_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_47_63_3_0
theorem good_47_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_47_63_4_0
theorem good_47_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_47_63_5_0
private theorem node_47_63_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_47_63_6_0 leaf_47_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_47_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_63_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_47_63_6_2 leaf_47_63_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_47_63_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_63_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_63_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_47_63_6_0 node_47_63_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_47_63_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_63_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_47_63_6_2
private theorem node_47_63_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_47_63_7_0 leaf_47_63_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_47_63_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_63_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_47_63_7_0
private theorem node_47_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_47_63_8_0 leaf_47_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_47_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_47_63_8_0
theorem cell_47_63 : Cell SqPack.T2.D7Side18.table 18 47 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_63_0 | exact good_47_63_1 | exact good_47_63_2 | exact good_47_63_3 | exact good_47_63_4 | exact good_47_63_5 | exact good_47_63_6 | exact good_47_63_7 | exact good_47_63_8 | (convert good_47_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_58 : SqPack.T2.R12Near.NearRoot 42 58 := by
  first | exact cell_47_63 | (show Cell SqPack.T2.D7Side18.table 18 47 63 0 (1/128); exact cell_47_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_63)
#print axioms q_42_58
private theorem node_47_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_47_64_0_0 leaf_47_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_47_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_47_64_0_0
private theorem node_47_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_47_64_1_0 leaf_47_64_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_47_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_47_64_1_0 leaf_47_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_47_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_47_64_1_1
private theorem node_47_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_47_64_2_0 leaf_47_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_47_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_47_64_2_2 leaf_47_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_47_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_47_64_2_0 node_47_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_47_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_47_64_2_4 leaf_47_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_47_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_47_64_2_6 leaf_47_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_47_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_47_64_2_3 node_47_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_47_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_47_64_2_2 node_47_64_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_47_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_47_64_2_8 leaf_47_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_47_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_47_64_2_10 leaf_47_64_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_47_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_47_64_2_7 node_47_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_47_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_47_64_2_12 leaf_47_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_47_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) node_47_64_2_10 leaf_47_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert node_47_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_47_64_2_15 leaf_47_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_47_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_47_64_2_11 node_47_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_47_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_47_64_2_9 node_47_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_47_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_47_64_2_6 node_47_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_47_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_47_64_2_15
theorem good_47_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_47_64_3_0
theorem good_47_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_47_64_4_0
private theorem node_47_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_47_64_5_0 leaf_47_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_47_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_47_64_5_2 leaf_47_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_47_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_47_64_5_0 node_47_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_47_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_47_64_5_2
private theorem node_47_64_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_47_64_6_0 leaf_47_64_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_47_64_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_47_64_6_0
private theorem node_47_64_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_47_64_7_0 leaf_47_64_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_47_64_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_47_64_7_0
private theorem node_47_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_47_64_8_0 leaf_47_64_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_47_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_47_64_8_2 leaf_47_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_47_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_47_64_8_4 leaf_47_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_47_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_47_64_8_1 node_47_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_47_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_47_64_8_0 node_47_64_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_47_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_47_64_8_6 leaf_47_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_47_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_47_64_8_8 leaf_47_64_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_47_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_47_64_8_6 leaf_47_64_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_47_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_64_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_47_64_8_5 node_47_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_47_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_64_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_47_64_8_4 node_47_64_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_47_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_64_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_47_64_8_9
theorem cell_47_64 : Cell SqPack.T2.D7Side18.table 18 47 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_64_0 | exact good_47_64_1 | exact good_47_64_2 | exact good_47_64_3 | exact good_47_64_4 | exact good_47_64_5 | exact good_47_64_6 | exact good_47_64_7 | exact good_47_64_8 | (convert good_47_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_59 : SqPack.T2.R12Near.NearRoot 42 59 := by
  first | exact cell_47_64 | (show Cell SqPack.T2.D7Side18.table 18 47 64 0 (1/128); exact cell_47_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_64)
#print axioms q_42_59
private theorem node_47_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_47_65_0_0 leaf_47_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_47_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_47_65_0_2 leaf_47_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_47_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_47_65_0_1 leaf_47_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_47_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_47_65_0_0 node_47_65_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_47_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_47_65_0_5 leaf_47_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_47_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_47_65_0_7 leaf_47_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_47_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_47_65_0_5 leaf_47_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_47_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_47_65_0_4 node_47_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_47_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_47_65_0_3 node_47_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_47_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_47_65_0_10 leaf_47_65_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_47_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_47_65_0_12 leaf_47_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_47_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_47_65_0_9 node_47_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_47_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_47_65_0_14 leaf_47_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_47_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_47_65_0_12 leaf_47_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_47_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_47_65_0_17 leaf_47_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_47_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_47_65_0_13 node_47_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_47_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_47_65_0_11 node_47_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_47_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_47_65_0_8 node_47_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_47_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_47_65_0_17
private theorem node_47_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_47_65_1_0 leaf_47_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_47_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_47_65_1_0
theorem good_47_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_47_65_2_0
private theorem node_47_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_47_65_3_0 leaf_47_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_47_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_47_65_3_2 leaf_47_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_47_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_47_65_3_4 leaf_47_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_47_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_47_65_3_1 node_47_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_47_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_47_65_3_0 node_47_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_47_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_47_65_3_6 leaf_47_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_47_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_47_65_3_8 leaf_47_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_47_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_47_65_3_5 node_47_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_47_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_47_65_3_4 node_47_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_47_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_47_65_3_8
theorem good_47_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_47_65_4_0
theorem good_47_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_47_65_5_0
private theorem node_47_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_47_65_6_0 leaf_47_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_47_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_47_65_6_3 leaf_47_65_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_47_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_47_65_6_2 node_47_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_47_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_47_65_6_0 node_47_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_47_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_47_65_6_5 leaf_47_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_47_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_47_65_6_8 leaf_47_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_47_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_47_65_6_7 node_47_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_47_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_47_65_6_4 node_47_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_47_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_47_65_6_3 node_47_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_47_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_47_65_6_10 leaf_47_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_47_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_47_65_6_12 leaf_47_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_47_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_47_65_6_10 leaf_47_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_47_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_47_65_6_9 node_47_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_47_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_47_65_6_16 leaf_47_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_47_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_47_65_6_13 leaf_47_65_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_47_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) leaf_47_65_6_15 node_47_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_47_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_47_65_6_12 node_47_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_47_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_47_65_6_8 node_47_65_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_47_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_47_65_6_17
private theorem node_47_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_47_65_7_1 leaf_47_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_47_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_47_65_7_0 node_47_65_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_47_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_47_65_7_1
private theorem node_47_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_47_65_8_0 leaf_47_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_47_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_47_65_8_0
theorem cell_47_65 : Cell SqPack.T2.D7Side18.table 18 47 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_65_0 | exact good_47_65_1 | exact good_47_65_2 | exact good_47_65_3 | exact good_47_65_4 | exact good_47_65_5 | exact good_47_65_6 | exact good_47_65_7 | exact good_47_65_8 | (convert good_47_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_60 : SqPack.T2.R12Near.NearRoot 42 60 := by
  first | exact cell_47_65 | (show Cell SqPack.T2.D7Side18.table 18 47 65 0 (1/128); exact cell_47_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_65)
#print axioms q_42_60
theorem good_47_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_47_66_0_0
theorem good_47_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_47_66_1_0
private theorem node_47_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_47_66_2_0 leaf_47_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_47_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_47_66_2_0
theorem good_47_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_47_66_3_0
theorem good_47_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_47_66_4_0
theorem good_47_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_47_66_5_0
private theorem node_47_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_47_66_6_0 leaf_47_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_47_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_47_66_6_0
private theorem node_47_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_47_66_7_1 leaf_47_66_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_47_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_47_66_7_0 node_47_66_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_47_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_47_66_7_1
private theorem node_47_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_47_66_8_0 leaf_47_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_47_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_47_66_8_2 leaf_47_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_47_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_47_66_8_4 leaf_47_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_47_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_47_66_8_1 node_47_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_47_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_47_66_8_0 node_47_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_47_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_47_66_8_4
theorem cell_47_66 : Cell SqPack.T2.D7Side18.table 18 47 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_66_0 | exact good_47_66_1 | exact good_47_66_2 | exact good_47_66_3 | exact good_47_66_4 | exact good_47_66_5 | exact good_47_66_6 | exact good_47_66_7 | exact good_47_66_8 | (convert good_47_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_61 : SqPack.T2.R12Near.NearRoot 42 61 := by
  first | exact cell_47_66 | (show Cell SqPack.T2.D7Side18.table 18 47 66 0 (1/128); exact cell_47_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_66)
#print axioms q_42_61
end SqPack.T5.Near18
