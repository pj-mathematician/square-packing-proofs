import SqPack.T5.NearJoin
import SqPack.T5.Near18.C39L026
import SqPack.T5.Near18.C39L027
import SqPack.T5.Near18.C39L028
import SqPack.T5.Near18.C39L029
import SqPack.T5.Near18.C39L030
import SqPack.T5.Near18.C39L031
import SqPack.T5.Near18.C39L032
import SqPack.T5.Near18.C39L033
import SqPack.T5.Near18.C39L034
import SqPack.T5.Near18.C39L035
import SqPack.T5.Near18.C39L036
import SqPack.T5.Near18.C39L037
import SqPack.T5.Near18.C39L038
import SqPack.T5.Near18.C39L039
import SqPack.T5.Near18.C39L040
import SqPack.T5.Near18.C39L041
import SqPack.T5.Near18.C39L042
import SqPack.T5.Near18.C39L043
import SqPack.T5.Near18.C39L044
import SqPack.T5.Near18.C39L045
import SqPack.T5.Near18.C39L046
import SqPack.T5.Near18.C39L047
import SqPack.T5.Near18.C39L048
import SqPack.T5.Near18.C39L049
import SqPack.T5.Near18.C39L050
import SqPack.T5.Near18.C39L051
import SqPack.T5.Near18.C39L052
import SqPack.T5.Near18.C39L053
import SqPack.T5.Near18.C39L054
import SqPack.T5.Near18.C39L055
import SqPack.T5.Near18.C39L056
import SqPack.T5.Near18.C39L057
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_39_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_39_51_0_1 leaf_39_51_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_39_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_39_51_0_0 node_39_51_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_39_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_39_51_0_1
private theorem node_39_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_39_51_1_0 leaf_39_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_39_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_39_51_1_0
private theorem node_39_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_39_51_2_1 leaf_39_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_39_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_39_51_2_0 node_39_51_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_39_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_39_51_2_1
theorem good_39_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_39_51_3_0
theorem good_39_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_39_51_4_0
theorem good_39_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_39_51_5_0
theorem good_39_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_39_51_6_0
theorem good_39_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_39_51_7_0
theorem good_39_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_39_51_8_0
theorem cell_39_51 : Cell SqPack.T2.D7Side18.table 18 39 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_51_0 | exact good_39_51_1 | exact good_39_51_2 | exact good_39_51_3 | exact good_39_51_4 | exact good_39_51_5 | exact good_39_51_6 | exact good_39_51_7 | exact good_39_51_8 | (convert good_39_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_46 : SqPack.T2.R12Near.NearRoot 34 46 := by
  first | exact cell_39_51 | (show Cell SqPack.T2.D7Side18.table 18 39 51 0 (1/128); exact cell_39_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_51)
#print axioms q_34_46
private theorem node_39_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_39_52_0_0 leaf_39_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_39_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_39_52_0_2 leaf_39_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_39_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_39_52_0_4 leaf_39_52_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_39_52_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_52_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_52_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_39_52_0_1 node_39_52_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_39_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_52_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_39_52_0_0 node_39_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_39_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_39_52_0_4
private theorem node_39_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_39_52_1_0 leaf_39_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_39_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_39_52_1_0
private theorem node_39_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_39_52_2_1 leaf_39_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_39_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_39_52_2_0 node_39_52_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_39_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_39_52_2_1
private theorem node_39_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_39_52_3_0 leaf_39_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_39_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_39_52_3_0
theorem good_39_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_39_52_4_0
theorem good_39_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_39_52_5_0
theorem good_39_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_39_52_6_0
theorem good_39_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_39_52_7_0
theorem good_39_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := leaf_39_52_8_0
theorem cell_39_52 : Cell SqPack.T2.D7Side18.table 18 39 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_52_0 | exact good_39_52_1 | exact good_39_52_2 | exact good_39_52_3 | exact good_39_52_4 | exact good_39_52_5 | exact good_39_52_6 | exact good_39_52_7 | exact good_39_52_8 | (convert good_39_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_47 : SqPack.T2.R12Near.NearRoot 34 47 := by
  first | exact cell_39_52 | (show Cell SqPack.T2.D7Side18.table 18 39 52 0 (1/128); exact cell_39_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_52)
#print axioms q_34_47
private theorem node_39_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_39_53_0_0 leaf_39_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_39_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_39_53_0_2 leaf_39_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_39_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_39_53_0_4 leaf_39_53_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_39_53_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_53_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_53_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_39_53_0_1 node_39_53_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_39_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_53_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_39_53_0_0 node_39_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_39_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_39_53_0_4
private theorem node_39_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_39_53_1_0 leaf_39_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_39_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_39_53_1_0
private theorem node_39_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_39_53_2_0 leaf_39_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_39_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_39_53_2_0
private theorem node_39_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_39_53_3_0 leaf_39_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_39_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_39_53_3_0
theorem good_39_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_39_53_4_0
theorem good_39_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_39_53_5_0
theorem good_39_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_39_53_6_0
theorem good_39_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_39_53_7_0
theorem good_39_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_39_53_8_0
theorem cell_39_53 : Cell SqPack.T2.D7Side18.table 18 39 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_53_0 | exact good_39_53_1 | exact good_39_53_2 | exact good_39_53_3 | exact good_39_53_4 | exact good_39_53_5 | exact good_39_53_6 | exact good_39_53_7 | exact good_39_53_8 | (convert good_39_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_48 : SqPack.T2.R12Near.NearRoot 34 48 := by
  first | exact cell_39_53 | (show Cell SqPack.T2.D7Side18.table 18 39 53 0 (1/128); exact cell_39_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_53)
#print axioms q_34_48
private theorem node_39_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_39_54_0_0 leaf_39_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_39_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_39_54_0_0
private theorem node_39_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_39_54_1_0 leaf_39_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_39_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_39_54_1_0
private theorem node_39_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_39_54_2_1 leaf_39_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_39_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_39_54_2_0 node_39_54_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_39_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_39_54_2_4 leaf_39_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_39_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_39_54_2_3 node_39_54_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_39_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_39_54_2_1 node_39_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_39_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_39_54_2_7 leaf_39_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_39_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_39_54_2_6 node_39_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_39_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_39_54_2_9 leaf_39_54_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_39_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_39_54_2_6 node_39_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_39_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_39_54_2_4 node_39_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_39_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_39_54_2_11 leaf_39_54_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_39_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_39_54_2_10 leaf_39_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_39_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_39_54_2_11 leaf_39_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_39_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_39_54_2_15 leaf_39_54_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_39_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_39_54_2_13 leaf_39_54_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_39_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_39_54_2_14 leaf_39_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_39_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_39_54_2_12 node_39_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_39_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_39_54_2_9 node_39_54_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_39_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_39_54_2_17
theorem good_39_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_39_54_3_0
theorem good_39_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_39_54_4_0
private theorem node_39_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_39_54_5_0 leaf_39_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_39_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_39_54_5_2 leaf_39_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_39_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_39_54_5_0 node_39_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_39_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_39_54_5_4 leaf_39_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_39_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_39_54_5_2 node_39_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_39_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) leaf_39_54_5_6 leaf_39_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_39_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_39_54_5_4 node_39_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_39_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_39_54_5_6
theorem good_39_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_39_54_6_0
theorem good_39_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_39_54_7_0
private theorem node_39_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_39_54_8_1 leaf_39_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_39_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_39_54_8_0 node_39_54_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_39_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_39_54_8_3 leaf_39_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_39_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_39_54_8_1 node_39_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_39_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_39_54_8_5 leaf_39_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_39_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_39_54_8_4 leaf_39_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_39_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_39_54_8_3 node_39_54_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_39_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_39_54_8_6
theorem cell_39_54 : Cell SqPack.T2.D7Side18.table 18 39 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_54_0 | exact good_39_54_1 | exact good_39_54_2 | exact good_39_54_3 | exact good_39_54_4 | exact good_39_54_5 | exact good_39_54_6 | exact good_39_54_7 | exact good_39_54_8 | (convert good_39_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_49 : SqPack.T2.R12Near.NearRoot 34 49 := by
  first | exact cell_39_54 | (show Cell SqPack.T2.D7Side18.table 18 39 54 0 (1/128); exact cell_39_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_54)
#print axioms q_34_49
private theorem node_39_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_39_55_0_1 leaf_39_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_39_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_39_55_0_0 node_39_55_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_39_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_39_55_0_3 leaf_39_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_39_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_39_55_0_1 node_39_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_39_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_39_55_0_5 leaf_39_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_39_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_39_55_0_7 leaf_39_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_39_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_39_55_0_4 node_39_55_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_39_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_39_55_0_10 leaf_39_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_39_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_39_55_0_9 node_39_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_39_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_39_55_0_6 node_39_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_39_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_39_55_0_3 node_39_55_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_39_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_39_55_0_13 leaf_39_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_39_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_39_55_0_12 node_39_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_39_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_39_55_0_12 leaf_39_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_39_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_39_55_0_16 leaf_39_55_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_39_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_39_55_0_14 leaf_39_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_39_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_39_55_0_13 node_39_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_39_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_39_55_0_19 leaf_39_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_39_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_39_55_0_17 leaf_39_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_39_55_0_22 leaf_39_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_39_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_39_55_0_19 leaf_39_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_39_55_0_18 node_39_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_39_55_0_16 node_39_55_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_39_55_0_10 node_39_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_39_55_0_23
private theorem node_39_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_39_55_1_0 leaf_39_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_39_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_39_55_1_0
private theorem node_39_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_39_55_2_0 leaf_39_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_39_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_39_55_2_0
private theorem node_39_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_39_55_3_0 leaf_39_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_39_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_39_55_3_3 leaf_39_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_39_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_39_55_3_1 leaf_39_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_39_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_39_55_3_2 node_39_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_39_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_39_55_3_6 leaf_39_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_39_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_39_55_3_3 node_39_55_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_39_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_39_55_3_0 node_39_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_39_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_39_55_3_10 leaf_39_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_39_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_39_55_3_9 node_39_55_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_39_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_39_55_3_8 node_39_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_39_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_39_55_3_12 leaf_39_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_39_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_39_55_3_10 leaf_39_55_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_39_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_39_55_3_9 node_39_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_39_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_39_55_3_15 leaf_39_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_39_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_39_55_3_13 leaf_39_55_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_39_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_39_55_3_14 leaf_39_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_39_55_3_20 leaf_39_55_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_39_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) leaf_39_55_3_19 node_39_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_39_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_39_55_3_15 node_39_55_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_39_55_3_12 node_39_55_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_39_55_3_6 node_39_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_39_55_3_20
theorem good_39_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_39_55_4_0
theorem good_39_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_39_55_5_0
private theorem node_39_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_39_55_6_0 leaf_39_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_39_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_39_55_6_2 leaf_39_55_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_39_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_39_55_6_0 node_39_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_39_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_39_55_6_4 leaf_39_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_39_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_39_55_6_3 leaf_39_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_39_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_39_55_6_8 leaf_39_55_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_39_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_39_55_6_7 node_39_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_39_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_39_55_6_6 leaf_39_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_39_55_6_4 node_39_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_39_55_6_2 node_39_55_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_39_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_39_55_6_9
theorem good_39_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_39_55_7_0
theorem good_39_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_39_55_8_0
theorem cell_39_55 : Cell SqPack.T2.D7Side18.table 18 39 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_55_0 | exact good_39_55_1 | exact good_39_55_2 | exact good_39_55_3 | exact good_39_55_4 | exact good_39_55_5 | exact good_39_55_6 | exact good_39_55_7 | exact good_39_55_8 | (convert good_39_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_50 : SqPack.T2.R12Near.NearRoot 34 50 := by
  first | exact cell_39_55 | (show Cell SqPack.T2.D7Side18.table 18 39 55 0 (1/128); exact cell_39_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_55)
#print axioms q_34_50
private theorem node_39_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_39_56_0_0 leaf_39_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_39_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_39_56_0_0
private theorem node_39_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_39_56_1_0 leaf_39_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_39_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_39_56_1_0
theorem good_39_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_39_56_2_0
theorem good_39_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_39_56_3_0
theorem good_39_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_39_56_4_0
theorem good_39_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_39_56_5_0
private theorem node_39_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_39_56_6_0 leaf_39_56_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_39_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_39_56_6_0
private theorem node_39_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_39_56_7_0 leaf_39_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_39_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_39_56_7_0
private theorem node_39_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_39_56_8_0 leaf_39_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_39_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_39_56_8_0
theorem cell_39_56 : Cell SqPack.T2.D7Side18.table 18 39 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_56_0 | exact good_39_56_1 | exact good_39_56_2 | exact good_39_56_3 | exact good_39_56_4 | exact good_39_56_5 | exact good_39_56_6 | exact good_39_56_7 | exact good_39_56_8 | (convert good_39_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_51 : SqPack.T2.R12Near.NearRoot 34 51 := by
  first | exact cell_39_56 | (show Cell SqPack.T2.D7Side18.table 18 39 56 0 (1/128); exact cell_39_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_56)
#print axioms q_34_51
theorem good_39_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_39_57_0_0
theorem good_39_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_39_57_1_0
theorem good_39_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_39_57_2_0
theorem good_39_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_39_57_3_0
theorem good_39_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_39_57_4_0
theorem good_39_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := leaf_39_57_5_0
private theorem node_39_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_39_57_6_0 leaf_39_57_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_39_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_39_57_6_0
theorem good_39_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_39_57_7_0
private theorem node_39_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_39_57_8_0 leaf_39_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_39_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_39_57_8_0
theorem cell_39_57 : Cell SqPack.T2.D7Side18.table 18 39 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_57_0 | exact good_39_57_1 | exact good_39_57_2 | exact good_39_57_3 | exact good_39_57_4 | exact good_39_57_5 | exact good_39_57_6 | exact good_39_57_7 | exact good_39_57_8 | (convert good_39_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_52 : SqPack.T2.R12Near.NearRoot 34 52 := by
  first | exact cell_39_57 | (show Cell SqPack.T2.D7Side18.table 18 39 57 0 (1/128); exact cell_39_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_57)
#print axioms q_34_52
private theorem node_39_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_39_58_0_0 leaf_39_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_39_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_39_58_0_0
theorem good_39_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_39_58_1_0
theorem good_39_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_39_58_2_0
private theorem node_39_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) leaf_39_58_3_0 leaf_39_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_39_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_39_58_3_0
theorem good_39_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_39_58_4_0
theorem good_39_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_39_58_5_0
private theorem node_39_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_39_58_6_0 leaf_39_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_39_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_39_58_6_0 leaf_39_58_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_39_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_39_58_6_1
theorem good_39_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_39_58_7_0
private theorem node_39_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_39_58_8_0 leaf_39_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_39_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_39_58_8_0
theorem cell_39_58 : Cell SqPack.T2.D7Side18.table 18 39 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_58_0 | exact good_39_58_1 | exact good_39_58_2 | exact good_39_58_3 | exact good_39_58_4 | exact good_39_58_5 | exact good_39_58_6 | exact good_39_58_7 | exact good_39_58_8 | (convert good_39_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_53 : SqPack.T2.R12Near.NearRoot 34 53 := by
  first | exact cell_39_58 | (show Cell SqPack.T2.D7Side18.table 18 39 58 0 (1/128); exact cell_39_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_58)
#print axioms q_34_53
private theorem node_39_59_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_39_59_0_1 leaf_39_59_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_39_59_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_59_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_59_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_39_59_0_0 node_39_59_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_39_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_59_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_39_59_0_1
private theorem node_39_59_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩) leaf_39_59_1_0 leaf_39_59_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩)
          · convert leaf_39_59_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_59_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := node_39_59_1_0
private theorem node_39_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_39_59_2_1 leaf_39_59_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_39_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_59_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_59_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_39_59_2_0 node_39_59_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_39_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_39_59_2_1
private theorem node_39_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_39_59_3_0 leaf_39_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_39_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_39_59_3_0
theorem good_39_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_39_59_4_0
theorem good_39_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_39_59_5_0
private theorem node_39_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_39_59_6_0 leaf_39_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_39_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_59_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) node_39_59_6_0 leaf_39_59_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert node_39_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_59_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_39_59_6_1
theorem good_39_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_39_59_7_0
theorem good_39_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := leaf_39_59_8_0
theorem cell_39_59 : Cell SqPack.T2.D7Side18.table 18 39 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_59_0 | exact good_39_59_1 | exact good_39_59_2 | exact good_39_59_3 | exact good_39_59_4 | exact good_39_59_5 | exact good_39_59_6 | exact good_39_59_7 | exact good_39_59_8 | (convert good_39_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_54 : SqPack.T2.R12Near.NearRoot 34 54 := by
  first | exact cell_39_59 | (show Cell SqPack.T2.D7Side18.table 18 39 59 0 (1/128); exact cell_39_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_59)
#print axioms q_34_54
private theorem node_39_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_39_60_0_1 leaf_39_60_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_39_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_60_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_60_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_39_60_0_0 node_39_60_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_39_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_39_60_0_1
private theorem node_39_60_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩) leaf_39_60_1_0 leaf_39_60_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩)
          · convert leaf_39_60_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_60_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := node_39_60_1_0
private theorem node_39_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_39_60_2_0 leaf_39_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_39_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_39_60_2_0
theorem good_39_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := leaf_39_60_3_0
theorem good_39_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_39_60_4_0
theorem good_39_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_39_60_5_0
private theorem node_39_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_39_60_6_0 leaf_39_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_39_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_39_60_6_0
theorem good_39_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_39_60_7_0
theorem good_39_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := leaf_39_60_8_0
theorem cell_39_60 : Cell SqPack.T2.D7Side18.table 18 39 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_60_0 | exact good_39_60_1 | exact good_39_60_2 | exact good_39_60_3 | exact good_39_60_4 | exact good_39_60_5 | exact good_39_60_6 | exact good_39_60_7 | exact good_39_60_8 | (convert good_39_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_55 : SqPack.T2.R12Near.NearRoot 34 55 := by
  first | exact cell_39_60 | (show Cell SqPack.T2.D7Side18.table 18 39 60 0 (1/128); exact cell_39_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_60)
#print axioms q_34_55
private theorem node_39_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_39_61_0_0 leaf_39_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_39_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_61_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_39_61_0_2 leaf_39_61_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_39_61_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_61_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_61_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) node_39_61_0_0 node_39_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert node_39_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_39_61_0_2
private theorem node_39_61_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩) leaf_39_61_1_0 leaf_39_61_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩)
          · convert leaf_39_61_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_61_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := node_39_61_1_0
private theorem node_39_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_39_61_2_1 leaf_39_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_39_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_39_61_2_0 node_39_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_39_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_39_61_2_1
private theorem node_39_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_39_61_3_0 leaf_39_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_39_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_39_61_3_0
theorem good_39_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_39_61_4_0
theorem good_39_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_39_61_5_0
theorem good_39_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := leaf_39_61_6_0
theorem good_39_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_39_61_7_0
theorem good_39_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := leaf_39_61_8_0
theorem cell_39_61 : Cell SqPack.T2.D7Side18.table 18 39 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_61_0 | exact good_39_61_1 | exact good_39_61_2 | exact good_39_61_3 | exact good_39_61_4 | exact good_39_61_5 | exact good_39_61_6 | exact good_39_61_7 | exact good_39_61_8 | (convert good_39_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_56 : SqPack.T2.R12Near.NearRoot 34 56 := by
  first | exact cell_39_61 | (show Cell SqPack.T2.D7Side18.table 18 39 61 0 (1/128); exact cell_39_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_61)
#print axioms q_34_56
private theorem node_39_62_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_39_62_0_0 leaf_39_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_39_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_62_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩) leaf_39_62_0_3 leaf_39_62_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), (1/2)⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_39_62_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_62_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_62_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_39_62_0_2 node_39_62_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_39_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_62_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_62_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) node_39_62_0_0 node_39_62_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert node_39_62_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_62_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_39_62_0_3
private theorem node_39_62_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_39_62_1_1 leaf_39_62_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_39_62_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_62_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_62_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩) leaf_39_62_1_0 node_39_62_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩)
          · convert leaf_39_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_62_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := node_39_62_1_1
private theorem node_39_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_39_62_2_2 leaf_39_62_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_39_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_39_62_2_1 node_39_62_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_39_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_39_62_2_0 node_39_62_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_39_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_39_62_2_2
private theorem node_39_62_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩) leaf_39_62_3_0 leaf_39_62_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩)
          · convert leaf_39_62_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_62_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := node_39_62_3_0
theorem good_39_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_39_62_4_0
theorem good_39_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_39_62_5_0
theorem good_39_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_39_62_6_0
theorem good_39_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_39_62_7_0
theorem good_39_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := leaf_39_62_8_0
theorem cell_39_62 : Cell SqPack.T2.D7Side18.table 18 39 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_62_0 | exact good_39_62_1 | exact good_39_62_2 | exact good_39_62_3 | exact good_39_62_4 | exact good_39_62_5 | exact good_39_62_6 | exact good_39_62_7 | exact good_39_62_8 | (convert good_39_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_57 : SqPack.T2.R12Near.NearRoot 34 57 := by
  first | exact cell_39_62 | (show Cell SqPack.T2.D7Side18.table 18 39 62 0 (1/128); exact cell_39_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_62)
#print axioms q_34_57
private theorem node_39_63_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_39_63_0_0 leaf_39_63_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_39_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_63_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩) leaf_39_63_0_2 leaf_39_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩⟩)
          · convert leaf_39_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_63_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩) leaf_39_63_0_4 leaf_39_63_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_39_63_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_63_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_63_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_39_63_0_1 node_39_63_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_39_63_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_63_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_63_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) node_39_63_0_0 node_39_63_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert node_39_63_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_63_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_39_63_0_4
private theorem node_39_63_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_39_63_1_1 leaf_39_63_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_39_63_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_63_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_63_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩) leaf_39_63_1_0 node_39_63_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩)
          · convert leaf_39_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_63_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := node_39_63_1_1
private theorem node_39_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_39_63_2_0 leaf_39_63_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_39_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_39_63_2_0
private theorem node_39_63_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩) leaf_39_63_3_0 leaf_39_63_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩)
          · convert leaf_39_63_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_63_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := node_39_63_3_0
theorem good_39_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_39_63_4_0
theorem good_39_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_39_63_5_0
theorem good_39_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_39_63_6_0
theorem good_39_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_39_63_7_0
theorem good_39_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := leaf_39_63_8_0
theorem cell_39_63 : Cell SqPack.T2.D7Side18.table 18 39 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_63_0 | exact good_39_63_1 | exact good_39_63_2 | exact good_39_63_3 | exact good_39_63_4 | exact good_39_63_5 | exact good_39_63_6 | exact good_39_63_7 | exact good_39_63_8 | (convert good_39_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_58 : SqPack.T2.R12Near.NearRoot 34 58 := by
  first | exact cell_39_63 | (show Cell SqPack.T2.D7Side18.table 18 39 63 0 (1/128); exact cell_39_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_63)
#print axioms q_34_58
private theorem node_39_64_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩) leaf_39_64_0_0 leaf_39_64_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩)
          · convert leaf_39_64_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_64_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := node_39_64_0_0
private theorem node_39_64_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_39_64_1_1 leaf_39_64_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_39_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) leaf_39_64_1_0 node_39_64_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert leaf_39_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩) node_39_64_1_1 leaf_39_64_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩)
          · convert node_39_64_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_64_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := node_39_64_1_2
private theorem node_39_64_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) leaf_39_64_2_0 leaf_39_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert leaf_39_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_39_64_2_2 leaf_39_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_39_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_39_64_2_0 node_39_64_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_39_64_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_39_64_2_5 leaf_39_64_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_39_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_39_64_2_4 node_39_64_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_39_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_39_64_2_2 node_39_64_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_39_64_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩) leaf_39_64_2_7 leaf_39_64_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩)
          · convert leaf_39_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_39_64_2_9 leaf_39_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_39_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_39_64_2_6 node_39_64_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_39_64_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_39_64_2_11 leaf_39_64_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_39_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_39_64_2_8 node_39_64_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_39_64_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_39_64_2_5 node_39_64_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_39_64_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) leaf_39_64_2_13 leaf_39_64_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert leaf_39_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_39_64_2_15 leaf_39_64_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_39_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_39_64_2_12 node_39_64_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_39_64_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) node_39_64_2_14 leaf_39_64_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert node_39_64_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) leaf_39_64_2_18 leaf_39_64_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert leaf_39_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) leaf_39_64_2_20 leaf_39_64_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_39_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_39_64_2_16 node_39_64_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_39_64_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) node_39_64_2_18 leaf_39_64_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_39_64_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_39_64_2_15 node_39_64_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_39_64_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_39_64_2_11 node_39_64_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_39_64_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_2_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_64_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_39_64_2_21
theorem good_39_64_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_39_64_3_0
theorem good_39_64_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_39_64_4_0
private theorem node_39_64_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_39_64_5_0 leaf_39_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_39_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_39_64_5_2 leaf_39_64_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_39_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) node_39_64_5_0 node_39_64_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert node_39_64_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_39_64_5_4 leaf_39_64_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_39_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) node_39_64_5_3 leaf_39_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_39_64_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_39_64_5_2 node_39_64_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_39_64_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) leaf_39_64_5_8 leaf_39_64_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_39_64_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) leaf_39_64_5_7 node_39_64_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert leaf_39_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_39_64_5_5 node_39_64_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_39_64_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_64_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_39_64_5_8
theorem good_39_64_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := leaf_39_64_6_0
theorem good_39_64_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := leaf_39_64_7_0
private theorem node_39_64_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_39_64_8_1 leaf_39_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_39_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) leaf_39_64_8_0 node_39_64_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert leaf_39_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) leaf_39_64_8_3 leaf_39_64_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert leaf_39_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) node_39_64_8_1 node_39_64_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert node_39_64_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) leaf_39_64_8_5 leaf_39_64_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert leaf_39_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) node_39_64_8_4 leaf_39_64_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_39_64_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_64_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_64_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) node_39_64_8_3 node_39_64_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert node_39_64_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_64_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_64_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := node_39_64_8_6
theorem cell_39_64 : Cell SqPack.T2.D7Side18.table 18 39 64 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 64) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_64_0 | exact good_39_64_1 | exact good_39_64_2 | exact good_39_64_3 | exact good_39_64_4 | exact good_39_64_5 | exact good_39_64_6 | exact good_39_64_7 | exact good_39_64_8 | (convert good_39_64_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_64_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_64_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_64_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_64_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_64_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_64_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_64_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_64_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_59 : SqPack.T2.R12Near.NearRoot 34 59 := by
  first | exact cell_39_64 | (show Cell SqPack.T2.D7Side18.table 18 39 64 0 (1/128); exact cell_39_64) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_64)
#print axioms q_34_59
private theorem node_39_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_39_65_0_0 leaf_39_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_39_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_39_65_0_2 leaf_39_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_39_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_39_65_0_0 node_39_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_39_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_39_65_0_4 leaf_39_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_39_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_39_65_0_2 node_39_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_39_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩) leaf_39_65_0_6 leaf_39_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩)
          · convert leaf_39_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_39_65_0_8 leaf_39_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_39_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) node_39_65_0_5 node_39_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert node_39_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) node_39_65_0_7 leaf_39_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert node_39_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_39_65_0_11 leaf_39_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_39_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_39_65_0_13 leaf_39_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_39_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_39_65_0_9 node_39_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_39_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_39_65_0_15 leaf_39_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_39_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_39_65_0_12 leaf_39_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_39_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_39_65_0_11 node_39_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_39_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_39_65_0_8 node_39_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_39_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_39_65_0_4 node_39_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_39_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) leaf_39_65_0_18 leaf_39_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert leaf_39_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_39_65_0_20 leaf_39_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_39_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_39_65_0_17 node_39_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_39_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_39_65_0_23 leaf_39_65_0_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_39_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) node_39_65_0_20 leaf_39_65_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_39_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_39_65_0_22 node_39_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_39_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_39_65_0_19 node_39_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_39_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_39_65_0_26 leaf_39_65_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_39_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_39_65_0_28 leaf_39_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_39_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_39_65_0_24 node_39_65_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_39_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_39_65_0_26 leaf_39_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_39_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_39_65_0_23 node_39_65_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_39_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_39_65_0_31 leaf_39_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_39_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_39_65_0_33 leaf_39_65_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_39_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_39_65_0_29 node_39_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_39_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_39_65_0_35 leaf_39_65_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_39_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_39_65_0_31 node_39_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_39_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_39_65_0_37 leaf_39_65_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_39_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_39_65_0_39 leaf_39_65_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_39_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_39_65_0_34 node_39_65_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_39_65_0_36 leaf_39_65_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_39_65_0_33 node_39_65_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_39_65_0_28 node_39_65_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_39_65_0_16 node_39_65_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_39_65_0_40
private theorem node_39_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_39_65_1_0 leaf_39_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_39_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_39_65_1_0 leaf_39_65_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_39_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_39_65_1_1
private theorem node_39_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_39_65_2_0 leaf_39_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_39_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_39_65_2_0
private theorem node_39_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_39_65_3_0 leaf_39_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_39_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_39_65_3_3 leaf_39_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_39_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_39_65_3_1 leaf_39_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_39_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_39_65_3_2 node_39_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_39_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_39_65_3_6 leaf_39_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_39_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_39_65_3_3 node_39_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_39_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_39_65_3_0 node_39_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_39_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_39_65_3_9 leaf_39_65_3_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_39_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_39_65_3_8 node_39_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_39_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_39_65_3_8 leaf_39_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_39_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_39_65_3_13 leaf_39_65_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_39_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_39_65_3_12 node_39_65_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_39_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_39_65_3_9 node_39_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_39_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_39_65_3_15 leaf_39_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_39_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨(159/40), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨(159/40), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_39_65_3_17 leaf_39_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨(159/40), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_39_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_39_65_3_14 leaf_39_65_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_39_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_39_65_3_13 node_39_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_39_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_39_65_3_12 node_39_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_39_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_39_65_3_20 leaf_39_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_39_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_39_65_3_18 leaf_39_65_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_39_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_39_65_3_19 leaf_39_65_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/40), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/40), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_39_65_3_25 leaf_39_65_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/40), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_39_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_39_65_3_24 node_39_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_39_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_39_65_3_27 leaf_39_65_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_39_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_39_65_3_22 node_39_65_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_39_65_3_20 node_39_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_39_65_3_17 node_39_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_39_65_3_6 node_39_65_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_39_65_3_27
theorem good_39_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_39_65_4_0
theorem good_39_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_39_65_5_0
private theorem node_39_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_39_65_6_0 leaf_39_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_39_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_39_65_6_2 leaf_39_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_39_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_39_65_6_0 node_39_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_39_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_39_65_6_4 leaf_39_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_39_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_39_65_6_3 leaf_39_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_39_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_39_65_6_8 leaf_39_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_39_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_39_65_6_7 node_39_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_39_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_39_65_6_6 leaf_39_65_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_39_65_6_4 node_39_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_39_65_6_2 node_39_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_39_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_39_65_6_9
theorem good_39_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_39_65_7_0
theorem good_39_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_39_65_8_0
theorem cell_39_65 : Cell SqPack.T2.D7Side18.table 18 39 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_65_0 | exact good_39_65_1 | exact good_39_65_2 | exact good_39_65_3 | exact good_39_65_4 | exact good_39_65_5 | exact good_39_65_6 | exact good_39_65_7 | exact good_39_65_8 | (convert good_39_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_60 : SqPack.T2.R12Near.NearRoot 34 60 := by
  first | exact cell_39_65 | (show Cell SqPack.T2.D7Side18.table 18 39 65 0 (1/128); exact cell_39_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_65)
#print axioms q_34_60
private theorem node_39_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_39_66_0_0 leaf_39_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_39_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_39_66_0_0
private theorem node_39_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_39_66_1_0 leaf_39_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_39_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_39_66_1_0
private theorem node_39_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_39_66_2_0 leaf_39_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_39_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_39_66_2_0
theorem good_39_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_39_66_3_0
theorem good_39_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_39_66_4_0
theorem good_39_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := leaf_39_66_5_0
private theorem node_39_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_39_66_6_0 leaf_39_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_39_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_39_66_6_0
private theorem node_39_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_39_66_7_0 leaf_39_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_39_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_39_66_7_0
private theorem node_39_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_39_66_8_0 leaf_39_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_39_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_39_66_8_0
theorem cell_39_66 : Cell SqPack.T2.D7Side18.table 18 39 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_66_0 | exact good_39_66_1 | exact good_39_66_2 | exact good_39_66_3 | exact good_39_66_4 | exact good_39_66_5 | exact good_39_66_6 | exact good_39_66_7 | exact good_39_66_8 | (convert good_39_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_61 : SqPack.T2.R12Near.NearRoot 34 61 := by
  first | exact cell_39_66 | (show Cell SqPack.T2.D7Side18.table 18 39 66 0 (1/128); exact cell_39_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_66)
#print axioms q_34_61
theorem good_39_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_39_67_0_0
theorem good_39_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_39_67_1_0
private theorem node_39_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_39_67_2_0 leaf_39_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_39_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_39_67_2_0
theorem good_39_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_39_67_3_0
theorem good_39_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_39_67_4_0
private theorem node_39_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_39_67_5_0 leaf_39_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_39_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_39_67_5_0
private theorem node_39_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_39_67_6_0 leaf_39_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_39_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_39_67_6_0
theorem good_39_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_39_67_7_0
private theorem node_39_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_39_67_8_0 leaf_39_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_39_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_39_67_8_2 leaf_39_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_39_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_39_67_8_0 node_39_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_39_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_39_67_8_2
theorem cell_39_67 : Cell SqPack.T2.D7Side18.table 18 39 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_67_0 | exact good_39_67_1 | exact good_39_67_2 | exact good_39_67_3 | exact good_39_67_4 | exact good_39_67_5 | exact good_39_67_6 | exact good_39_67_7 | exact good_39_67_8 | (convert good_39_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_62 : SqPack.T2.R12Near.NearRoot 34 62 := by
  first | exact cell_39_67 | (show Cell SqPack.T2.D7Side18.table 18 39 67 0 (1/128); exact cell_39_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_67)
#print axioms q_34_62
private theorem node_39_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_39_68_0_1 leaf_39_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_39_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_39_68_0_0 node_39_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_39_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_39_68_0_1
theorem good_39_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_39_68_1_0
private theorem node_39_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_39_68_2_0 leaf_39_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_39_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_39_68_2_0
private theorem node_39_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_39_68_3_0 leaf_39_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_39_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_39_68_3_0
theorem good_39_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_39_68_4_0
theorem good_39_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := leaf_39_68_5_0
private theorem node_39_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_39_68_6_0 leaf_39_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_39_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_39_68_6_2 leaf_39_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_39_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_39_68_6_0 node_39_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_39_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_39_68_6_2
theorem good_39_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_39_68_7_0
private theorem node_39_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_39_68_8_0 leaf_39_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_39_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_39_68_8_0 leaf_39_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_39_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_39_68_8_1
theorem cell_39_68 : Cell SqPack.T2.D7Side18.table 18 39 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_68_0 | exact good_39_68_1 | exact good_39_68_2 | exact good_39_68_3 | exact good_39_68_4 | exact good_39_68_5 | exact good_39_68_6 | exact good_39_68_7 | exact good_39_68_8 | (convert good_39_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_63 : SqPack.T2.R12Near.NearRoot 34 63 := by
  first | exact cell_39_68 | (show Cell SqPack.T2.D7Side18.table 18 39 68 0 (1/128); exact cell_39_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_68)
#print axioms q_34_63
private theorem node_39_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_39_69_0_2 leaf_39_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_39_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_39_69_0_1 node_39_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_39_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_39_69_0_0 node_39_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_39_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_39_69_0_2
private theorem node_39_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_39_69_1_0 leaf_39_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_39_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_39_69_1_0
private theorem node_39_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_39_69_2_1 leaf_39_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_39_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_39_69_2_0 node_39_69_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_39_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_39_69_2_1
private theorem node_39_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_39_69_3_0 leaf_39_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_39_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_39_69_3_0
theorem good_39_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_39_69_4_0
theorem good_39_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := leaf_39_69_5_0
private theorem node_39_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_39_69_6_0 leaf_39_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_39_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_39_69_6_2 leaf_39_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_39_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_39_69_6_0 node_39_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_39_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_39_69_6_2
theorem good_39_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_39_69_7_0
private theorem node_39_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_39_69_8_0 leaf_39_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_39_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_39_69_8_0 leaf_39_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_39_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_39_69_8_1
theorem cell_39_69 : Cell SqPack.T2.D7Side18.table 18 39 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_69_0 | exact good_39_69_1 | exact good_39_69_2 | exact good_39_69_3 | exact good_39_69_4 | exact good_39_69_5 | exact good_39_69_6 | exact good_39_69_7 | exact good_39_69_8 | (convert good_39_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_64 : SqPack.T2.R12Near.NearRoot 34 64 := by
  first | exact cell_39_69 | (show Cell SqPack.T2.D7Side18.table 18 39 69 0 (1/128); exact cell_39_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_69)
#print axioms q_34_64
private theorem node_39_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_39_70_0_1 leaf_39_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_39_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_39_70_0_0 node_39_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_39_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_39_70_0_1
private theorem node_39_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_39_70_1_0 leaf_39_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_39_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_39_70_1_0
private theorem node_39_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_39_70_2_1 leaf_39_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_39_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_39_70_2_0 node_39_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_39_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_39_70_2_1
private theorem node_39_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_39_70_3_0 leaf_39_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_39_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_39_70_3_0
theorem good_39_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_39_70_4_0
theorem good_39_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_39_70_5_0
private theorem node_39_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_39_70_6_0 leaf_39_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_39_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_39_70_6_0 leaf_39_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_39_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_39_70_6_1
theorem good_39_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_39_70_7_0
theorem good_39_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_39_70_8_0
theorem cell_39_70 : Cell SqPack.T2.D7Side18.table 18 39 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_70_0 | exact good_39_70_1 | exact good_39_70_2 | exact good_39_70_3 | exact good_39_70_4 | exact good_39_70_5 | exact good_39_70_6 | exact good_39_70_7 | exact good_39_70_8 | (convert good_39_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_65 : SqPack.T2.R12Near.NearRoot 34 65 := by
  first | exact cell_39_70 | (show Cell SqPack.T2.D7Side18.table 18 39 70 0 (1/128); exact cell_39_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_70)
#print axioms q_34_65
private theorem node_39_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_39_71_0_0 leaf_39_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_39_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_39_71_0_3 leaf_39_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_39_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_39_71_0_2 node_39_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_39_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_39_71_0_0 node_39_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_39_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_39_71_0_3
private theorem node_39_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_39_71_1_0 leaf_39_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_39_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_39_71_1_0
private theorem node_39_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_39_71_2_1 leaf_39_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_39_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_39_71_2_0 node_39_71_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_39_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_39_71_2_1
private theorem node_39_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_39_71_3_0 leaf_39_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_39_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_39_71_3_0
theorem good_39_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_39_71_4_0
theorem good_39_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_39_71_5_0
private theorem node_39_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_39_71_6_0 leaf_39_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_39_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_39_71_6_0 leaf_39_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_39_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_39_71_6_1
theorem good_39_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_39_71_7_0
theorem good_39_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := leaf_39_71_8_0
theorem cell_39_71 : Cell SqPack.T2.D7Side18.table 18 39 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_71_0 | exact good_39_71_1 | exact good_39_71_2 | exact good_39_71_3 | exact good_39_71_4 | exact good_39_71_5 | exact good_39_71_6 | exact good_39_71_7 | exact good_39_71_8 | (convert good_39_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_66 : SqPack.T2.R12Near.NearRoot 34 66 := by
  first | exact cell_39_71 | (show Cell SqPack.T2.D7Side18.table 18 39 71 0 (1/128); exact cell_39_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_71)
#print axioms q_34_66
private theorem node_39_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_39_72_0_0 leaf_39_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_39_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_39_72_0_2 leaf_39_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_39_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_39_72_0_0 node_39_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_39_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_39_72_0_2
private theorem node_39_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_39_72_1_0 leaf_39_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_39_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_39_72_1_0
private theorem node_39_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_39_72_2_1 leaf_39_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_39_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_39_72_2_0 node_39_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_39_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_39_72_2_1
private theorem node_39_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_39_72_3_0 leaf_39_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_39_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_39_72_3_0
theorem good_39_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_39_72_4_0
theorem good_39_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_39_72_5_0
private theorem node_39_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_39_72_6_0 leaf_39_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_39_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_39_72_6_0
theorem good_39_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_39_72_7_0
theorem good_39_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := leaf_39_72_8_0
theorem cell_39_72 : Cell SqPack.T2.D7Side18.table 18 39 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_72_0 | exact good_39_72_1 | exact good_39_72_2 | exact good_39_72_3 | exact good_39_72_4 | exact good_39_72_5 | exact good_39_72_6 | exact good_39_72_7 | exact good_39_72_8 | (convert good_39_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_67 : SqPack.T2.R12Near.NearRoot 34 67 := by
  first | exact cell_39_72 | (show Cell SqPack.T2.D7Side18.table 18 39 72 0 (1/128); exact cell_39_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_72)
#print axioms q_34_67
private theorem node_39_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_39_73_0_0 leaf_39_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_39_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_39_73_0_2 leaf_39_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_39_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_39_73_0_4 leaf_39_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_39_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_39_73_0_1 node_39_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_39_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_39_73_0_0 node_39_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_39_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_39_73_0_4
private theorem node_39_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_39_73_1_0 leaf_39_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_39_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_39_73_1_0
private theorem node_39_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_39_73_2_0 leaf_39_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_39_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_39_73_2_0
private theorem node_39_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_39_73_3_0 leaf_39_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_39_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_39_73_3_0
theorem good_39_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_39_73_4_0
theorem good_39_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_39_73_5_0
theorem good_39_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_39_73_6_0
theorem good_39_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_39_73_7_0
theorem good_39_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_39_73_8_0
theorem cell_39_73 : Cell SqPack.T2.D7Side18.table 18 39 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_73_0 | exact good_39_73_1 | exact good_39_73_2 | exact good_39_73_3 | exact good_39_73_4 | exact good_39_73_5 | exact good_39_73_6 | exact good_39_73_7 | exact good_39_73_8 | (convert good_39_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_68 : SqPack.T2.R12Near.NearRoot 34 68 := by
  first | exact cell_39_73 | (show Cell SqPack.T2.D7Side18.table 18 39 73 0 (1/128); exact cell_39_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_73)
#print axioms q_34_68
private theorem node_39_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_39_74_0_0 leaf_39_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_39_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_39_74_0_0
private theorem node_39_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_39_74_1_0 leaf_39_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_39_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_39_74_1_0
private theorem node_39_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_39_74_2_0 leaf_39_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_39_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_39_74_2_2 leaf_39_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_39_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_39_74_2_1 leaf_39_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_39_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_39_74_2_0 node_39_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_39_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_39_74_2_5 leaf_39_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_39_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_39_74_2_7 leaf_39_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_39_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_39_74_2_4 node_39_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_39_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_39_74_2_3 node_39_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_39_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_39_74_2_9 leaf_39_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_39_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_39_74_2_11 leaf_39_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_39_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_39_74_2_13 leaf_39_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_39_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_39_74_2_9 node_39_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_39_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_39_74_2_8 node_39_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_39_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_39_74_2_7 node_39_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_39_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_39_74_2_13
theorem good_39_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_39_74_3_0
theorem good_39_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_39_74_4_0
private theorem node_39_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_39_74_5_0 leaf_39_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_39_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_39_74_5_2 leaf_39_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_39_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_39_74_5_0 node_39_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_39_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_39_74_5_4 leaf_39_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_39_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_39_74_5_2 node_39_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_39_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_39_74_5_7 leaf_39_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_39_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_39_74_5_6 node_39_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_39_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_39_74_5_4 node_39_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_39_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_39_74_5_7
theorem good_39_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_39_74_6_0
theorem good_39_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_39_74_7_0
private theorem node_39_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_39_74_8_1 leaf_39_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_39_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_39_74_8_0 node_39_74_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_39_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_39_74_8_3 leaf_39_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_39_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_39_74_8_1 node_39_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_39_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) leaf_39_74_8_5 leaf_39_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_39_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_39_74_8_3 node_39_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_39_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_39_74_8_5
theorem cell_39_74 : Cell SqPack.T2.D7Side18.table 18 39 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_74_0 | exact good_39_74_1 | exact good_39_74_2 | exact good_39_74_3 | exact good_39_74_4 | exact good_39_74_5 | exact good_39_74_6 | exact good_39_74_7 | exact good_39_74_8 | (convert good_39_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_69 : SqPack.T2.R12Near.NearRoot 34 69 := by
  first | exact cell_39_74 | (show Cell SqPack.T2.D7Side18.table 18 39 74 0 (1/128); exact cell_39_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_74)
#print axioms q_34_69
private theorem node_39_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_39_75_0_0 leaf_39_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_39_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_39_75_0_2 leaf_39_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_39_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_39_75_0_1 leaf_39_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_39_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_39_75_0_0 node_39_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_39_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_39_75_0_5 leaf_39_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_39_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_39_75_0_7 leaf_39_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_39_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_39_75_0_5 leaf_39_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_39_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_39_75_0_10 leaf_39_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_39_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_39_75_0_6 node_39_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_39_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_39_75_0_4 node_39_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_39_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_39_75_0_3 node_39_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_39_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_39_75_0_13 leaf_39_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_39_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_39_75_0_12 node_39_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_39_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_39_75_0_16 leaf_39_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_39_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_39_75_0_15 node_39_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_39_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_39_75_0_12 node_39_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_39_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_39_75_0_18 leaf_39_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_39_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_39_75_0_15 node_39_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_39_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_39_75_0_20 leaf_39_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_39_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_39_75_0_22 leaf_39_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_39_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_39_75_0_18 node_39_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_39_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_39_75_0_24 leaf_39_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_39_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_39_75_0_20 node_39_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_39_75_0_17 node_39_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_39_75_0_10 node_39_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_39_75_0_24
private theorem node_39_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_39_75_1_0 leaf_39_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_39_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_39_75_1_0 leaf_39_75_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_39_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_39_75_1_1
private theorem node_39_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_39_75_2_0 leaf_39_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_39_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_39_75_2_0
private theorem node_39_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_39_75_3_0 leaf_39_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_39_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_39_75_3_3 leaf_39_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_39_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_39_75_3_1 leaf_39_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_39_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_39_75_3_2 node_39_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_39_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_39_75_3_6 leaf_39_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_39_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_39_75_3_3 node_39_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_39_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_39_75_3_0 node_39_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_39_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_39_75_3_10 leaf_39_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(157/40), (1/2)⟩, ⟨(79/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_39_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_39_75_3_9 node_39_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_39_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_39_75_3_8 node_39_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_39_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_39_75_3_12 leaf_39_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_39_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨(159/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨(159/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_39_75_3_14 leaf_39_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨(159/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_39_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_39_75_3_11 leaf_39_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_39_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_39_75_3_10 node_39_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_39_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_39_75_3_9 node_39_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_39_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_39_75_3_17 leaf_39_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(157/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_39_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_39_75_3_15 leaf_39_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_39_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_39_75_3_16 leaf_39_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨(79/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_39_75_3_22 leaf_39_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_39_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_39_75_3_21 node_39_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/20), 0⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_39_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_39_75_3_17 node_39_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_39_75_3_14 node_39_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_39_75_3_6 node_39_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_39_75_3_22
theorem good_39_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_39_75_4_0
theorem good_39_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_39_75_5_0
private theorem node_39_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_39_75_6_1 leaf_39_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_39_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) leaf_39_75_6_0 node_39_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_39_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_39_75_6_3 leaf_39_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_39_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_39_75_6_2 leaf_39_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_39_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_39_75_6_6 leaf_39_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_39_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_39_75_6_4 leaf_39_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_39_75_6_3 node_39_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_39_75_6_1 node_39_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_39_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_39_75_6_7
theorem good_39_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_39_75_7_0
theorem good_39_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_39_75_8_0
theorem cell_39_75 : Cell SqPack.T2.D7Side18.table 18 39 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_75_0 | exact good_39_75_1 | exact good_39_75_2 | exact good_39_75_3 | exact good_39_75_4 | exact good_39_75_5 | exact good_39_75_6 | exact good_39_75_7 | exact good_39_75_8 | (convert good_39_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_70 : SqPack.T2.R12Near.NearRoot 34 70 := by
  first | exact cell_39_75 | (show Cell SqPack.T2.D7Side18.table 18 39 75 0 (1/128); exact cell_39_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_75)
#print axioms q_34_70
theorem good_39_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_39_76_0_0
theorem good_39_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_39_76_1_0
private theorem node_39_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_39_76_2_0 leaf_39_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_39_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_39_76_2_0
theorem good_39_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_39_76_3_0
theorem good_39_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_39_76_4_0
theorem good_39_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := leaf_39_76_5_0
private theorem node_39_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_39_76_6_0 leaf_39_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_39_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_39_76_6_0
private theorem node_39_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_39_76_7_0 leaf_39_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_39_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_39_76_7_0
private theorem node_39_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_39_76_8_0 leaf_39_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_39_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_39_76_8_0
theorem cell_39_76 : Cell SqPack.T2.D7Side18.table 18 39 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_76_0 | exact good_39_76_1 | exact good_39_76_2 | exact good_39_76_3 | exact good_39_76_4 | exact good_39_76_5 | exact good_39_76_6 | exact good_39_76_7 | exact good_39_76_8 | (convert good_39_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_71 : SqPack.T2.R12Near.NearRoot 34 71 := by
  first | exact cell_39_76 | (show Cell SqPack.T2.D7Side18.table 18 39 76 0 (1/128); exact cell_39_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_76)
#print axioms q_34_71
private theorem node_39_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_39_77_0_0 leaf_39_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_39_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_39_77_0_0
theorem good_39_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_39_77_1_0
private theorem node_39_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_39_77_2_0 leaf_39_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_39_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_39_77_2_0
theorem good_39_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_39_77_3_0
theorem good_39_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_39_77_4_0
private theorem node_39_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_39_77_5_0 leaf_39_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_39_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_39_77_5_0
private theorem node_39_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_39_77_6_1 leaf_39_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_39_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_39_77_6_0 node_39_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_39_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_39_77_6_1
private theorem node_39_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_39_77_7_0 leaf_39_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_39_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_39_77_7_0
private theorem node_39_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_39_77_8_0 leaf_39_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_39_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_39_77_8_2 leaf_39_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_39_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_39_77_8_0 node_39_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_39_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_39_77_8_2
theorem cell_39_77 : Cell SqPack.T2.D7Side18.table 18 39 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_77_0 | exact good_39_77_1 | exact good_39_77_2 | exact good_39_77_3 | exact good_39_77_4 | exact good_39_77_5 | exact good_39_77_6 | exact good_39_77_7 | exact good_39_77_8 | (convert good_39_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_72 : SqPack.T2.R12Near.NearRoot 34 72 := by
  first | exact cell_39_77 | (show Cell SqPack.T2.D7Side18.table 18 39 77 0 (1/128); exact cell_39_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_77)
#print axioms q_34_72
private theorem node_39_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_39_78_0_1 leaf_39_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_39_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_39_78_0_0 node_39_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_39_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_39_78_0_1
theorem good_39_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_39_78_1_0
theorem good_39_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_39_78_2_0
private theorem node_39_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_39_78_3_0 leaf_39_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_39_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_39_78_3_0
theorem good_39_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_39_78_4_0
theorem good_39_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_39_78_5_0
private theorem node_39_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_39_78_6_0 leaf_39_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_39_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_39_78_6_0 leaf_39_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_39_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_39_78_6_3 leaf_39_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_39_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_39_78_6_1 node_39_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_39_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_39_78_6_3
theorem good_39_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_39_78_7_0
private theorem node_39_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_39_78_8_0 leaf_39_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_39_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_39_78_8_0
theorem cell_39_78 : Cell SqPack.T2.D7Side18.table 18 39 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_78_0 | exact good_39_78_1 | exact good_39_78_2 | exact good_39_78_3 | exact good_39_78_4 | exact good_39_78_5 | exact good_39_78_6 | exact good_39_78_7 | exact good_39_78_8 | (convert good_39_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_73 : SqPack.T2.R12Near.NearRoot 34 73 := by
  first | exact cell_39_78 | (show Cell SqPack.T2.D7Side18.table 18 39 78 0 (1/128); exact cell_39_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_78)
#print axioms q_34_73
private theorem node_39_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_39_79_0_2 leaf_39_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_39_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_39_79_0_1 node_39_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_39_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_39_79_0_0 node_39_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_39_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_39_79_0_2
theorem good_39_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_39_79_1_0
private theorem node_39_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_39_79_2_1 leaf_39_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_39_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_39_79_2_0 node_39_79_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_39_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_39_79_2_1
private theorem node_39_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_39_79_3_0 leaf_39_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_39_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_39_79_3_0
theorem good_39_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_39_79_4_0
private theorem node_39_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_39_79_5_0 leaf_39_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_39_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_39_79_5_0
private theorem node_39_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_39_79_6_0 leaf_39_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_39_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_39_79_6_0 leaf_39_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_39_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_39_79_6_3 leaf_39_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/2)⟩, ⟨4, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_39_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_39_79_6_1 node_39_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_39_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_39_79_6_3
theorem good_39_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_39_79_7_0
private theorem node_39_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_39_79_8_0 leaf_39_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_39_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_39_79_8_0 leaf_39_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_39_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_39_79_8_1
theorem cell_39_79 : Cell SqPack.T2.D7Side18.table 18 39 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_79_0 | exact good_39_79_1 | exact good_39_79_2 | exact good_39_79_3 | exact good_39_79_4 | exact good_39_79_5 | exact good_39_79_6 | exact good_39_79_7 | exact good_39_79_8 | (convert good_39_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_74 : SqPack.T2.R12Near.NearRoot 34 74 := by
  first | exact cell_39_79 | (show Cell SqPack.T2.D7Side18.table 18 39 79 0 (1/128); exact cell_39_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_79)
#print axioms q_34_74
private theorem node_39_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_39_80_0_1 leaf_39_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_39_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_39_80_0_0 node_39_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_39_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_39_80_0_1
private theorem node_39_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_39_80_1_0 leaf_39_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_39_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_39_80_1_0
private theorem node_39_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_39_80_2_0 leaf_39_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_39_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_39_80_2_0
private theorem node_39_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_39_80_3_0 leaf_39_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_39_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_39_80_3_0
theorem good_39_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_39_80_4_0
theorem good_39_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_39_80_5_0
private theorem node_39_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_39_80_6_0 leaf_39_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_39_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_39_80_6_0 leaf_39_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_39_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_39_80_6_1
theorem good_39_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_39_80_7_0
theorem good_39_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_39_80_8_0
theorem cell_39_80 : Cell SqPack.T2.D7Side18.table 18 39 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_80_0 | exact good_39_80_1 | exact good_39_80_2 | exact good_39_80_3 | exact good_39_80_4 | exact good_39_80_5 | exact good_39_80_6 | exact good_39_80_7 | exact good_39_80_8 | (convert good_39_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_75 : SqPack.T2.R12Near.NearRoot 34 75 := by
  first | exact cell_39_80 | (show Cell SqPack.T2.D7Side18.table 18 39 80 0 (1/128); exact cell_39_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_80)
#print axioms q_34_75
private theorem node_39_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_39_81_0_0 leaf_39_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_39_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_39_81_0_2 leaf_39_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_39_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_39_81_0_0 node_39_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_39_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_39_81_0_2
private theorem node_39_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_39_81_1_0 leaf_39_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_39_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_39_81_1_0
private theorem node_39_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_39_81_2_1 leaf_39_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_39_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_39_81_2_0 node_39_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_39_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_39_81_2_1
private theorem node_39_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_39_81_3_0 leaf_39_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_39_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_39_81_3_0
theorem good_39_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_39_81_4_0
theorem good_39_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_39_81_5_0
private theorem node_39_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_39_81_6_0 leaf_39_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_39_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_39_81_6_0 leaf_39_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_39_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_39_81_6_1
theorem good_39_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_39_81_7_0
theorem good_39_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := leaf_39_81_8_0
theorem cell_39_81 : Cell SqPack.T2.D7Side18.table 18 39 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_81_0 | exact good_39_81_1 | exact good_39_81_2 | exact good_39_81_3 | exact good_39_81_4 | exact good_39_81_5 | exact good_39_81_6 | exact good_39_81_7 | exact good_39_81_8 | (convert good_39_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_76 : SqPack.T2.R12Near.NearRoot 34 76 := by
  first | exact cell_39_81 | (show Cell SqPack.T2.D7Side18.table 18 39 81 0 (1/128); exact cell_39_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_81)
#print axioms q_34_76
private theorem node_39_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_39_82_0_0 leaf_39_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_39_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_39_82_0_2 leaf_39_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_39_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_39_82_0_0 node_39_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_39_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_39_82_0_2
private theorem node_39_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_39_82_1_0 leaf_39_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_39_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_39_82_1_0
private theorem node_39_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_39_82_2_1 leaf_39_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_39_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_39_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_39_82_2_0 node_39_82_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_39_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_39_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 0⟩, ⟨(39/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_39_82_2_1
private theorem node_39_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_39_82_3_0 leaf_39_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_39_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_39_82_3_0
theorem good_39_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_39_82_4_0
private theorem node_39_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_39_82_5_0 leaf_39_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_39_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), 1⟩, ⟨4, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_39_82_5_0
private theorem node_39_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_39_82_6_0 leaf_39_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_39_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_39_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_39_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_39_82_6_0
theorem good_39_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_39_82_7_0
theorem good_39_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨4, (-1/1)⟩, ⟨4, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := leaf_39_82_8_0
theorem cell_39_82 : Cell SqPack.T2.D7Side18.table 18 39 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 39) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_39_82_0 | exact good_39_82_1 | exact good_39_82_2 | exact good_39_82_3 | exact good_39_82_4 | exact good_39_82_5 | exact good_39_82_6 | exact good_39_82_7 | exact good_39_82_8 | (convert good_39_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_39_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_39_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_39_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_39_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_39_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_39_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_39_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_39_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_34_77 : SqPack.T2.R12Near.NearRoot 34 77 := by
  first | exact cell_39_82 | (show Cell SqPack.T2.D7Side18.table 18 39 82 0 (1/128); exact cell_39_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_39_82)
#print axioms q_34_77
end SqPack.T5.Near18
